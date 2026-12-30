import 'dart:convert';
import 'dart:io';

import 'package:flutter_test/flutter_test.dart';

/// Keys whose Czech text is legitimately the same as the English one: product
/// and vendor names, and loanwords Czech uses unchanged. Everything else that
/// matches word for word is an untranslated string, which is how
/// `diagnosticsAppBuild` and `diagnosticsCapabilitiesSection` shipped in
/// English on a Czech screen.
const Set<String> _czechSharedWithEnglish = {
  'appTitle',
  'callAudioRouteBluetooth',
  // Both push paths are named after the thing itself, in both languages.
  'diagnosticsPushTransportProxy',
  'diagnosticsPushTransportWebPush',
  'emojiPickerTitle',
  'giphyPoweredBy',
  'locationCoordinates',
  // Only a name and its value around a colon, the same in both languages.
  'ownTalkConflictLine',
  'participantAvatarBot',
  'presenceOnline',
  'profileServerLabel',
  'profileStatusOffline',
  'profileStatusOnline',
  'roomDetailsAvatarEmojiSemantics',
  'server',
  'serverAddressHint',
};

/// Keys whose Russian text is legitimately the same as the English one:
/// product and vendor names, and loanwords Russian uses unchanged.
const Set<String> _russianSharedWithEnglish = {
  'appTitle',
  'callAudioRouteBluetooth',
  'diagnosticsPushTransportWebPush',
  'giphyPoweredBy',
  'locationCoordinates',
  'ownTalkConflictLine',
  'serverAddressHint',
};

Map<String, String> _messages(String path) {
  final decoded =
      jsonDecode(File(path).readAsStringSync()) as Map<String, dynamic>;
  return {
    for (final entry in decoded.entries)
      if (!entry.key.startsWith('@') && entry.value is String)
        entry.key: entry.value as String,
  };
}

void main() {
  final english = _messages('lib/l10n/app_en.arb');

  for (final locale in <({String name, String path, Set<String> shared})>[
    (name: 'Czech', path: 'lib/l10n/app_cs.arb', shared: _czechSharedWithEnglish),
    (name: 'Russian', path: 'lib/l10n/app_ru.arb', shared: _russianSharedWithEnglish),
  ]) {
    final translated = _messages(locale.path);

    test('both languages define exactly the same messages', () {
      expect(
        translated.keys.toSet().difference(english.keys.toSet()),
        isEmpty,
        reason: '${locale.name} has messages English is missing',
      );
      expect(
        english.keys.toSet().difference(translated.keys.toSet()),
        isEmpty,
        reason: 'English has messages ${locale.name} is missing',
      );
    });

    test('no ${locale.name} message is left in English', () {
      final untranslated =
          translated.keys
              .where((key) => !locale.shared.contains(key))
              .where((key) => translated[key] == english[key])
              .toList()
            ..sort();

      expect(
        untranslated,
        isEmpty,
        reason:
            'these messages read identically in both languages — translate them, '
            'or add the key to the shared set if that is deliberate',
      );
    });

    test('every message carries a placeholder set both languages agree on', () {
      final placeholder = RegExp(r'\{(\w+)\}');
      for (final key in translated.keys) {
        final inTranslated = placeholder
            .allMatches(translated[key]!)
            .map((match) => match.group(1))
            .toSet();
        final inEnglish = placeholder
            .allMatches(english[key]!)
            .map((match) => match.group(1))
            .toSet();
        expect(
          inTranslated,
          inEnglish,
          reason: '$key uses different placeholders in the two languages',
        );
      }
    });
  }
}
