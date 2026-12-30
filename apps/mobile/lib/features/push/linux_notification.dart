// ignore_for_file: prefer_initializing_formals

import 'dart:io';
import 'dart:typed_data';

import 'package:flutter/foundation.dart' show debugPrint;

import 'windows_notification.dart';

/// The binary used to render a toast. Overridable for tests and for clients
/// whose desktop uses a different notification server.
const _defaultBinary = 'notify-send';

/// Provider-side copy of the truncation: bodies are chat content, not
/// system chrome, so they must never make a notification run long.
String _truncate(String text, int limit) =>
    text.length <= limit ? text : '${text.substring(0, limit)}…';

/// Builds the exact argv passed to the notifier binary. Split out so the
/// argument construction — the part that can break on odd input — is tested
/// without a display server.
List<String> linuxNotifySendArgs({
  required String title,
  required String body,
  String binary = _defaultBinary,
}) {
  return <String>[
    binary,
    '--app-name',
    'OwnTalk',
    '--urgency',
    'normal',
    _truncate(title, 240),
    _truncate(body, 240),
  ];
}

/// Renders a Talk message as a desktop notification on Linux.
///
/// The Linux shell has no native side yet — building a C++ channel would be
/// its own piece of work — so this renders through `notify-send`, the same
/// binary every desktop environment already ships. The call site stays the
/// platform-agnostic [WindowsNotificationService], which already does the
/// polling, deduplication and avatar loading; this class only turns a
/// prepared notification into one toast.
///
/// Deliberately no tap-to-open and no actions: `notify-send` has no way to
/// hand a callback back to the app, so v1 is toasts only. Tap-to-open is a
/// native-channel piece of work of its own, and it is the one thing Windows
/// and macOS already have.
final class LinuxNotificationChannel implements DesktopNotificationChannel {
  LinuxNotificationChannel({
    Future<void> Function(List<String> argv)? runner,
    String binary = _defaultBinary,
  })  : _runner = runner ?? _spawn(),
        _binary = binary;

  final String _binary;

  final Future<void> Function(List<String> argv) _runner;

  /// A banner with neither a title nor a body would render an empty
  /// notification, which libnotify answers with a failure. Returning instead
  /// keeps the round going and explains why nothing showed up.
  bool _hasAnything(String title, String body) =>
      title.trim().isNotEmpty || body.trim().isNotEmpty;

  // The avatar and message identity arrive on the shared channel surface and
  // are intentionally unread here — the Linux v1 toast carries only the
  // title and the body, and the service keeps the (un-rendered) metadata.
  // ignore: unused_parameter
  @override
  Future<void> show({
    required String accountId,
    required String roomToken,
    required String title,
    required String body,
    int? messageId,
    Uint8List? avatarPng,
  }) async {
    if (!_hasAnything(title, body)) {
      return;
    }
    try {
      await _runner(linuxNotifySendArgs(title: title, body: body, binary: _binary));
    } on Object catch (error) {
      // A failed toast must not abort the rest of a notification round: the
      // service would otherwise drop every notification that follows it.
      debugPrint('[linux-notification] show failed: $error');
    }
  }

  @override
  Stream<void> get notificationOpened => _emptyStream;

  static final Stream<void> _emptyStream = Stream<void>.empty();

  @override
  WindowsNotificationOpen? takeNextNotificationOpen() => null;

  @override
  Future<void> dispose() async {}

  // `Process.run` is the whole point of this class and is not available in
  // Flutter's widget-test environment; the injected runner covers that.
  static Future<void> Function(List<String> argv) _spawn() {
    return (argv) async {
      final result = await Process.run(argv.first, argv.sublist(1));
      if (result.exitCode != 0) {
        throw StateError(
          'notify-send exited with ${result.exitCode}: '
          '${result.stderr as Object?}',
        );
      }
    };
  }
}
