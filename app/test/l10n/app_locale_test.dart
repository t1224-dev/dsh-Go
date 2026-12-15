import 'package:dsh_app/l10n/l10n.dart';
import 'package:dsh_app/state/locale_state.dart';
import 'package:dsh_app/ui/settings/language_tile.dart';
import 'package:dsh_app/ui/theme/theme.dart';
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

void main() {
  tearDown(() => AppLocale.use(AppLocale.zhCN));

  group('AppLocale.resolve', () {
    test('a fixed choice wins over the system', () {
      expect(AppLocale.resolve(AppLocale.en, const [Locale('zh', 'CN')]), AppLocale.en);
      expect(AppLocale.resolve(AppLocale.zhCN, const [Locale('en', 'US')]), AppLocale.zhCN);
      expect(AppLocale.resolve(AppLocale.ja, const [Locale('zh', 'CN')]), AppLocale.ja);
      expect(AppLocale.resolve(const Locale('ja', 'JP'), const [Locale('en', 'US')]), AppLocale.ja);
    });

    test('any Chinese system language is Chinese', () {
      for (final l in const [
        Locale('zh'),
        Locale('zh', 'TW'),
        Locale.fromSubtags(languageCode: 'zh', scriptCode: 'Hant'),
      ]) {
        expect(AppLocale.resolve(null, [l]), AppLocale.zhCN, reason: '$l');
      }
    });

    test('any Japanese system language is Japanese', () {
      for (final l in const [Locale('ja'), Locale('ja', 'JP')]) {
        expect(AppLocale.resolve(null, [l]), AppLocale.ja, reason: '$l');
      }
    });

    test('the first Chinese, English, or Japanese system language decides; others are English', () {
      expect(AppLocale.resolve(null, const [Locale('ja'), Locale('zh')]), AppLocale.ja);
      expect(AppLocale.resolve(null, const [Locale('fr'), Locale('zh')]), AppLocale.zhCN);
      expect(AppLocale.resolve(null, const [Locale('fr'), Locale('en')]), AppLocale.en);
      expect(AppLocale.resolve(null, const [Locale('fr'), Locale('ja')]), AppLocale.ja);
      expect(AppLocale.resolve(null, const [Locale('fr')]), AppLocale.en);
      expect(AppLocale.resolve(null, const []), AppLocale.zhCN);
    });
  });

  test('AppLanguage.parse and locale mapping include ja', () {
    expect(AppLanguage.parse('zh'), AppLanguage.zh);
    expect(AppLanguage.parse('en'), AppLanguage.en);
    expect(AppLanguage.parse('ja'), AppLanguage.ja);
    expect(AppLanguage.parse('system'), AppLanguage.system);
    expect(AppLanguage.parse('unknown'), AppLanguage.system);
    expect(AppLanguage.ja.locale, AppLocale.ja);
    expect(AppLocale.supported, [AppLocale.zhCN, AppLocale.en, AppLocale.ja]);
  });

  test('appL10n follows AppLocale.use', () {
    expect(appL10n.commonCancel, '取消');
    expect(AppLocale.isChinese, isTrue);
    expect(AppLocale.isEnglish, isFalse);
    expect(AppLocale.isJapanese, isFalse);

    AppLocale.use(AppLocale.en);
    expect(appL10n.commonCancel, 'Cancel');
    expect(AppLocale.isEnglish, isTrue);
    expect(AppLocale.isJapanese, isFalse);
    expect(appL10n.commonItemCount(1), '1 item');
    expect(appL10n.commonItemCount(3), '3 items');
    expect(appL10n.monthDay(DateTime(2026, 3, 5)), 'Mar 5');

    AppLocale.use(const Locale('ja', 'JP'));
    expect(AppLocale.current, AppLocale.ja);
    expect(AppLocale.isJapanese, isTrue);
    expect(AppLocale.isEnglish, isFalse);
    expect(AppLocale.isChinese, isFalse);
    expect(AppLocale.glyphLocale, AppLocale.ja);
    expect(appL10n.commonCancel, 'キャンセル');
    expect(appL10n.localeJa, '日本語');
    expect(appL10n.monthDay(DateTime(2026, 3, 5)), '3月5日');

    AppLocale.use(const Locale('zh'));
    expect(AppLocale.current, AppLocale.zhCN);
    expect(appL10n.monthDay(DateTime(2026, 3, 5)), '3月5日');
  });

  testWidgets('context.l10n falls back to appL10n without the delegate', (tester) async {
    late String text;
    await tester.pumpWidget(
      MaterialApp(
        home: Builder(
          builder: (context) {
            text = context.l10n.commonCancel;
            return const SizedBox();
          },
        ),
      ),
    );
    expect(text, '取消');
  });

  testWidgets('the language row stores the choice', (tester) async {
    SharedPreferences.setMockInitialValues({});
    await tester.pumpWidget(
      ProviderScope(
        child: MaterialApp(
          theme: buildLightTheme(),
          home: const Scaffold(body: LanguageSettingsTile()),
        ),
      ),
    );
    expect(find.text('语言'), findsOneWidget);
    await tester.tap(find.text('English'));
    await tester.pumpAndSettle();
    final prefs = await SharedPreferences.getInstance();
    expect(prefs.getString(AppLanguageController.prefsKey), 'en');
  });
}
