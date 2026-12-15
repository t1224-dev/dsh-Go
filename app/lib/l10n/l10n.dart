// The one import for UI text: `import '../../l10n/l10n.dart';`
//
//  - In widgets: `context.l10n.chatComposerHint`.
//  - Without a BuildContext (state, services, error mapping): `appL10n.xxx`,
//    which always follows the language the app is showing.
//
// Strings live in lib/l10n/parts/<area>_{zh,en,ja}.arb; tool/l10n_merge.py
// merges them and regenerates lib/l10n/gen/.

import 'package:flutter/foundation.dart' show defaultTargetPlatform, kIsWeb;
import 'package:flutter/widgets.dart';

import 'gen/app_localizations.dart';

export 'gen/app_localizations.dart';

/// Some things are called something else on iOS: 「文件」, not 「下载」.
bool get wordsForIos => !kIsWeb && defaultTargetPlatform == TargetPlatform.iOS;

/// The language the app shows: what [AppLocale.resolve] picked from the
/// user's choice and the system languages.
abstract final class AppLocale {
  static const zhCN = Locale('zh', 'CN');
  static const en = Locale('en');
  static const ja = Locale('ja');

  /// Locales MaterialApp offers. zh_CN (not bare zh) keeps CJK glyphs
  /// Chinese on non-Chinese systems (typography.dart「汉字字形」); ja keeps
  /// Japanese glyphs for Japanese UI.
  static const supported = [zhCN, en, ja];

  static Locale _locale = zhCN;
  static L10n _l10n = lookupL10n(zhCN);

  /// The locale in use (zh_CN until the app resolves one; tests keep it).
  static Locale get current => _locale;

  static bool get isEnglish => _locale.languageCode == 'en';

  static bool get isJapanese => _locale.languageCode == 'ja';

  static bool get isChinese => _locale.languageCode == 'zh';

  static L10n get l10n => _l10n;

  /// Explicit text glyph locale for [locale]: English keeps Chinese shapes for
  /// Chinese content, Japanese pins Japanese shapes even on Chinese systems,
  /// and Chinese already inherits zh_CN from MaterialApp.
  static Locale? glyphLocaleFor(Locale locale) => switch (locale.languageCode) {
    'en' => zhCN,
    'ja' => ja,
    _ => null,
  };

  static Locale? get glyphLocale => glyphLocaleFor(_locale);

  static Locale _canonical(Locale locale) => switch (locale.languageCode) {
    'en' => en,
    'ja' => ja,
    _ => zhCN,
  };

  /// Switches [appL10n] to [locale] (zh_CN, en, or ja).
  static void use(Locale locale) {
    final next = _canonical(locale);
    if (next == _locale) return;
    _locale = next;
    _l10n = lookupL10n(next);
  }

  /// Picks the first matching supported system language (zh, en, ja);
  /// falls back to English for other system locales, or zh_CN when unknown.
  static Locale resolve(Locale? chosen, List<Locale>? system) {
    if (chosen != null) return _canonical(chosen);
    for (final l in system ?? const <Locale>[]) {
      if (l.languageCode == 'zh') return zhCN;
      if (l.languageCode == 'en') return en;
      if (l.languageCode == 'ja') return ja;
    }
    return (system == null || system.isEmpty) ? zhCN : en;
  }
}

/// UI text for code without a BuildContext. Follows the app language.
L10n get appL10n => AppLocale.l10n;

extension L10nContext on BuildContext {
  /// UI text in the app language. Falls back to [appL10n] where the tree has
  /// no L10n delegate (bare MaterialApps in tests).
  L10n get l10n => Localizations.of<L10n>(this, L10n) ?? AppLocale.l10n;
}

extension L10nFormat on L10n {
  /// 「3月5日」/「Mar 5」.
  String monthDay(DateTime d) => commonMonthDay('${d.month}', d.day);
}
