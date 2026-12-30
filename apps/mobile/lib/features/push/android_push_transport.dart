// ignore_for_file: prefer_initializing_formals

import 'dart:io';

import 'package:path_provider/path_provider.dart';

/// Which way this Android device registers for push.
///
/// [proxy] is the native path: push v2 against our own `nks-talk-notify`
/// proxy, the same wire contract iOS uses. [webPush] is the Web Push /
/// UnifiedPush path — it routes through the public
/// `fcm.distributor.unifiedpush.org` rewrite gateway, which is exactly what
/// [proxy] exists to avoid.
///
/// [proxy] is the default since the whole chain was proven on a real device:
/// a message to a closed app arrived, showed the right text, and the tap
/// opened the right conversation. [webPush] stays as the fallback behind the
/// switch in settings.
enum AndroidPushTransport { proxy, webPush }

/// Which transport an untouched device lands on.
///
/// The `proxy` transport is only useful when the build was given a push
/// gateway at build time: without one the proxy path registers nothing and a
/// fresh install would sit on a dead transport. In that case the only path
/// that works is the public Web Push fallback, so the device lands there and
/// settings say why.
AndroidPushTransport defaultAndroidPushTransport({
  required bool gatewayConfigured,
}) =>
    gatewayConfigured ? AndroidPushTransport.proxy : AndroidPushTransport.webPush;

/// Persists the chosen [AndroidPushTransport]. Not per-account: one device
/// registers one way, the same shape as the theme preference.
///
/// Anything unreadable reads back as the default, so a corrupt file leaves
/// the device on the proven transport rather than on none.
abstract interface class AndroidPushTransportStore {
  Future<AndroidPushTransport> read();

  Future<void> write(AndroidPushTransport transport);
}

final class FileAndroidPushTransportStore implements AndroidPushTransportStore {
  FileAndroidPushTransportStore({
    Directory? directory,
    AndroidPushTransport? defaultTransport,
  }) : _directory = directory,
       _default = defaultTransport ?? AndroidPushTransport.proxy;

  final Directory? _directory;
  final AndroidPushTransport _default;

  Future<File> _file() async {
    final dir = _directory ?? await getApplicationSupportDirectory();
    return File('${dir.path}/android_push_transport.txt');
  }

  @override
  Future<AndroidPushTransport> read() async {
    try {
      final file = await _file();
      if (!file.existsSync()) {
        return _default;
      }
      final raw = (await file.readAsString()).trim();
      return AndroidPushTransport.values.firstWhere(
        (transport) => transport.name == raw,
        orElse: () => _default,
      );
    } on Object {
      return _default;
    }
  }

  @override
  Future<void> write(AndroidPushTransport transport) async {
    final file = await _file();
    await file.parent.create(recursive: true);
    await file.writeAsString(transport.name);
  }
}

/// Moves this device from one push transport to the other.
///
/// The order matters more than anything else here. Nextcloud keys a push
/// registration by device, not by transport, so registering the new path
/// before the old one is gone leaves two rows claiming the same device and
/// notifications start arriving twice, or down the dead path. [select]
/// therefore revokes the current transport at Nextcloud *and* at its gateway
/// first, and only stores the new choice once that came back clean. A failed
/// revocation or store write restores the old path before surfacing the
/// original error.
final class AndroidPushTransportSwitch {
  AndroidPushTransportSwitch({
    required AndroidPushTransportStore store,
    required Future<void> Function(AndroidPushTransport transport) revoke,
    required Future<void> Function(AndroidPushTransport transport) restore,
  }) : _store = store,
       _revoke = revoke,
       _restore = restore;

  final AndroidPushTransportStore _store;
  final Future<void> Function(AndroidPushTransport transport) _revoke;
  final Future<void> Function(AndroidPushTransport transport) _restore;

  Future<AndroidPushTransport> load() => _store.read();

  /// Revokes [current] and stores [next], returning the transport that is now
  /// in force. Returns [current] unchanged when the two are the same; throws
  /// without switching when the revocation fails.
  Future<AndroidPushTransport> select(
    AndroidPushTransport next, {
    required AndroidPushTransport current,
  }) async {
    if (next == current) {
      return current;
    }
    try {
      await _revoke(current);
      await _store.write(next);
    } on Object catch (error, stackTrace) {
      try {
        await _restore(current);
      } on Object {
        // Recovery is best effort; the switch must keep its original failure.
      }
      Error.throwWithStackTrace(error, stackTrace);
    }
    return next;
  }
}
