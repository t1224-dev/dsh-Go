// The theme pack list in appearance settings: pick, import and export packs, and the way into the Theme Studio
// (theme_studio_sheet.dart) and the Workshop.

import 'dart:async';
import 'dart:io';

import 'package:file_picker/file_picker.dart';
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:path_provider/path_provider.dart';

import '../../../feel/feel.dart';
import '../../../l10n/l10n.dart';
import '../../../state/appearance_state.dart';
import '../../../state/artifacts.dart' show filesChannelProvider;
import '../../../state/workshop_catalog_state.dart';
import '../../../themes/theme_library.dart';
import '../../common/app_sheet.dart';
import '../../common/brief_notice.dart';
import '../../common/list_page_row.dart';
import '../../theme/app_icons.dart';
import '../../theme/theme.dart';
import '../../workshop/workshop_screen.dart';
import 'theme_studio_sheet.dart';

export 'theme_studio_sheet.dart' show ThemeStudioSheet;

final themePackPickerProvider = Provider<Future<File?> Function()>(
  (ref) => () async {
    final picked = await FilePicker.pickFile(type: FileType.custom, allowedExtensions: const ['zip']);
    if (picked == null) return null;
    final temp = File(
      '${(await getTemporaryDirectory()).path}/theme-import-${DateTime.now().microsecondsSinceEpoch}.zip',
    );
    final sink = temp.openWrite();
    try {
      await sink.addStream(picked.readAsByteStream());
    } finally {
      await sink.close();
    }
    return temp;
  },
);

String _packText(String zh, String en, String ja) => switch (AppLocale.current.languageCode) {
  'zh' => zh,
  'ja' => ja,
  _ => en,
};

String themeImportProblemText(ThemeImportException error, {bool? english}) {
  final lang = english == null ? AppLocale.current.languageCode : (english ? 'en' : 'zh');
  return switch (error.problem) {
    ThemeImportProblem.notAZip => switch (lang) {
      'zh' => '所选文件不是有效的 ZIP 压缩包。',
      'ja' => '選択したファイルは有効な ZIP アーカイブではありません。',
      _ => 'Selected file is not a valid ZIP archive.',
    },
    ThemeImportProblem.noPack => switch (lang) {
      'zh' => '压缩包中未找到 theme.json 清单。',
      'ja' => 'アーカイブ内に theme.json が見つかりません。',
      _ => 'No theme.json found in the archive.',
    },
    ThemeImportProblem.badPack => switch (lang) {
      'zh' => '主题配置格式有误（${error.detail ?? 'schema'}）。',
      'ja' => 'theme.json の形式が無効です（${error.detail ?? 'schema'}）。',
      _ => 'Invalid theme.json (${error.detail ?? 'schema'}).',
    },
    ThemeImportProblem.missingAsset => switch (lang) {
      'zh' => '缺少主题引用的素材文件：${error.detail ?? ''}。',
      'ja' => '参照されている素材ファイルがありません：${error.detail ?? ''}。',
      _ => 'Missing referenced asset: ${error.detail ?? ''}.',
    },
    ThemeImportProblem.badAsset => switch (lang) {
      'zh' => '主题图片或字体素材无效：${error.detail ?? ''}。',
      'ja' => '画像またはフォント素材が無効です：${error.detail ?? ''}。',
      _ => 'Invalid image or font asset: ${error.detail ?? ''}.',
    },
    ThemeImportProblem.tooLarge => switch (lang) {
      'zh' => '主题包或素材体积超出上限。',
      'ja' => 'テーマパックまたは素材のサイズが上限を超えています。',
      _ => 'Theme pack or asset exceeds size limits.',
    },
    ThemeImportProblem.storage => switch (lang) {
      'zh' => '无法写入本地存储。',
      'ja' => 'ローカルストレージに書き込めませんでした。',
      _ => 'Could not write theme pack to local storage.',
    },
  };
}

class ThemePacksSection extends ConsumerStatefulWidget {
  const ThemePacksSection({super.key});

  @override
  ConsumerState<ThemePacksSection> createState() => _ThemePacksSectionState();
}

class _ThemePacksSectionState extends ConsumerState<ThemePacksSection> {
  bool _busy = false;

  Future<void> _selectPack(String? id) async {
    await ThemeRevealHost.run(context, () => ref.read(appearanceProvider.notifier).selectThemePack(id));
  }

  Future<void> _importZip() async {
    if (_busy) return;
    File? zip;
    setState(() => _busy = true);
    try {
      zip = await ref.read(themePackPickerProvider)();
      if (zip == null || !mounted) return;
      final (:id, :replaced) = await ref.read(themeLibraryProvider).install(zip, replaceExisting: true);
      ref.invalidate(userThemesProvider);
      ref.invalidate(themePackByIdProvider(id));
      ref.invalidate(themeLoadedFontsProvider(id));
      if (!mounted) return;
      await _selectPack(id);
      if (!mounted) return;
      showBriefNotice(
        context,
        replaced
            ? _packText('主题包已更新并启用。', 'Theme pack updated and applied.', 'テーマパックを更新して適用しました。')
            : _packText('主题包已导入并启用。', 'Theme pack imported and applied.', 'テーマパックをインポートして適用しました。'),
      );
    } on ThemeImportException catch (error) {
      if (mounted) {
        showBriefNotice(context, themeImportProblemText(error));
      }
    } on Object {
      if (mounted) {
        showBriefNotice(
          context,
          _packText('导入主题包失败。', 'Failed to import theme pack.', 'テーマパックのインポートに失敗しました。'),
        );
      }
    } finally {
      if (zip != null) {
        unawaited(zip.delete().then((_) {}, onError: (_) {}));
      }
      if (mounted) setState(() => _busy = false);
    }
  }

  Future<void> _exportZip(ThemePack pack) async {
    if (_busy) return;
    setState(() => _busy = true);
    Directory? tempDir;
    try {
      final root = await getTemporaryDirectory();
      tempDir = await root.createTemp('dsh-theme-export-');
      final fileName = '${pack.publicId}.zip';
      final dest = File('${tempDir.path}/$fileName');
      await ref.read(themeLibraryProvider).exportZip(pack.id, dest, publicId: pack.publicId);
      final where = await ref
          .read(filesChannelProvider)
          .saveToDownloads(dest.path, name: fileName, mime: 'application/zip');
      if (!mounted) return;
      showBriefNotice(
        context,
        _packText('已导出 $fileName（$where）', 'Exported $fileName ($where)', '$fileName をエクスポートしました（$where）'),
      );
    } on ThemeImportException catch (error) {
      if (mounted) {
        showBriefNotice(context, themeImportProblemText(error));
      }
    } on Object {
      if (mounted) {
        showBriefNotice(
          context,
          _packText('导出主题包失败。', 'Failed to export theme pack.', 'テーマパックのエクスポートに失敗しました。'),
        );
      }
    } finally {
      if (tempDir != null) {
        unawaited(tempDir.delete(recursive: true).then((_) {}, onError: (_) {}));
      }
      if (mounted) setState(() => _busy = false);
    }
  }

  Future<void> _removePack(ThemePack pack) async {
    final activeId = ref.read(appearanceProvider).themePackId;
    await ref.read(themeLibraryProvider).remove(pack.id);
    ref.invalidate(userThemesProvider);
    ref.invalidate(themePackByIdProvider(pack.id));
    ref.invalidate(themeLoadedFontsProvider(pack.id));
    if (activeId == pack.id) {
      await ref.read(appearanceProvider.notifier).selectThemePack(null);
    }
    if (!mounted) return;
    final name = pack.displayName(AppLocale.current.languageCode);
    showBriefNotice(context, _packText('已移除「$name」。', 'Removed "$name".', '「$name」を削除しました。'));
  }

  Future<void> _openStudio([ThemePack? initial, bool editing = false]) async {
    final existing = ref.read(userThemesProvider).value ?? const <ThemePack>[];
    final existingIds = {for (final t in existing) t.publicId};
    final saved = await showAppSheet<ThemePack>(
      context,
      isScrollControlled: true,
      builder: (_) => ThemeStudioSheet(initial: initial, editing: editing, existingIds: existingIds),
    );
    if (saved == null || !mounted) return;
    ref.invalidate(userThemesProvider);
    ref.invalidate(themePackByIdProvider(saved.id));
    ref.invalidate(themeLoadedFontsProvider(saved.id));
    await _selectPack(saved.id);
    if (!mounted) return;
    final name = saved.displayName(AppLocale.current.languageCode);
    showBriefNotice(context, _packText('已保存并启用「$name」。', 'Saved and applied "$name".', '「$name」を保存して適用しました。'));
  }

  @override
  Widget build(BuildContext context) {
    final lang = AppLocale.current.languageCode;
    final activeId = ref.watch(appearanceProvider.select((s) => s.themePackId));
    final userThemes = ref.watch(userThemesProvider).value ?? const <ThemePack>[];
    final workshopAvailable = ref.watch(workshopAvailableProvider);

    return Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        ListPageRow(
          key: const ValueKey('theme-pack-default'),
          icon: AppIcons.theme,
          title: _packText('晨雾玻璃（默认）', 'Mist Glass (Default)', 'ミストグラス（デフォルト）'),
          subtitle: _packText(
            '半透明磨砂玻璃与柔和环境光晕',
            'Translucent glass chrome with ambient hue glow',
            '半透明ガラスと柔らかなアンビエント光彩',
          ),
          trailing: activeId == null
              ? Icon(AppIcons.selected, size: 18, color: Theme.of(context).colorScheme.primary)
              : null,
          onTap: () => unawaited(_selectPack(null)),
        ),
        for (final pack in ThemePack.builtIns) ...[
          const SizedBox(height: 2),
          _ThemePackRow(
            key: ValueKey('theme-pack-${pack.id}'),
            pack: pack,
            languageCode: lang,
            selected: activeId == pack.id,
            onTap: () => unawaited(_selectPack(pack.id)),
            onCustomize: () => unawaited(_openStudio(pack)),
            onExport: () => unawaited(_exportZip(pack)),
          ),
        ],
        for (final pack in userThemes) ...[
          const SizedBox(height: 2),
          _ThemePackRow(
            key: ValueKey('theme-pack-${pack.id}'),
            pack: pack,
            languageCode: lang,
            selected: activeId == pack.id,
            onTap: () => unawaited(_selectPack(pack.id)),
            onCustomize: () => unawaited(_openStudio(pack, true)),
            onExport: () => unawaited(_exportZip(pack)),
            onDelete: () => unawaited(_removePack(pack)),
          ),
        ],
        const SizedBox(height: 2),
        ListPageRow(
          key: const ValueKey('theme-pack-studio'),
          icon: AppIcons.color,
          title: _packText('自定义并创建主题包', 'Create Custom Theme Pack', 'カスタムテーマパックを作成'),
          subtitle: _packText(
            '实时预览 · 任意色号、材质、本地字体与背景/插画自由组合',
            'Live preview · any color, surface, local font & artwork',
            'ライブプレビュー・色・質感・ローカルフォント・背景を自由に組み合わせ',
          ),
          chevron: true,
          onTap: () => unawaited(_openStudio(ref.read(activeThemePackProvider))),
        ),
        const SizedBox(height: 2),
        ListPageRow(
          key: const ValueKey('theme-pack-import'),
          icon: AppIcons.download,
          title: _packText('导入主题包 (.zip)', 'Import Theme Pack (.zip)', 'テーマパックをインポート (.zip)'),
          subtitle: _packText(
            '导入含 theme.json、自定义字体或插画的主题压缩包',
            'Load a declarative theme.json archive with fonts or artwork',
            'theme.json・フォント・画像を含むアーカイブを読み込む',
          ),
          onTap: _busy ? null : () => unawaited(_importZip()),
        ),
        if (workshopAvailable) ...[
          const SizedBox(height: 2),
          ListPageRow(
            key: const ValueKey('theme-pack-workshop'),
            icon: AppIcons.workshop,
            title: _packText('主题创意工坊', 'Theme Workshop', 'テーマワークショップ'),
            subtitle: _packText(
              '浏览安装社区创作者的主题，或将你的作品投稿上架',
              'Discover community themes or publish your own',
              'コミュニティのテーマを探す・自分の作品を公開する',
            ),
            chevron: true,
            onTap: () {
              ref.read(workshopCatalogProvider.notifier).setKind(WorkshopKindFilter.theme);
              unawaited(Navigator.of(context).push(MaterialPageRoute<void>(builder: (_) => const WorkshopScreen())));
            },
          ),
        ],
      ],
    );
  }
}

enum _PackMenuAction { customize, exportZip, delete }

class _ThemePackRow extends StatelessWidget {
  const _ThemePackRow({
    super.key,
    required this.pack,
    required this.languageCode,
    required this.selected,
    required this.onTap,
    required this.onCustomize,
    required this.onExport,
    this.onDelete,
  });

  final ThemePack pack;
  final String languageCode;
  final bool selected;
  final VoidCallback onTap;
  final VoidCallback onCustomize;
  final VoidCallback onExport;
  final VoidCallback? onDelete;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final brightness = Theme.of(context).brightness;
    final dark = brightness == Brightness.dark;
    final accent = AppAccent.fromThemePack(pack);
    final seed = accent.seedFor(brightness);
    final neutrals = NeutralTones.forAccent(accent);
    final tokens = dark ? pack.palette.dark : pack.palette.light;
    final top = tokens.backdropTop != null ? Color(tokens.backdropTop!) : (dark ? neutrals.nightTop : neutrals.mistTop);
    final bottom = tokens.backdropBottom != null
        ? Color(tokens.backdropBottom!)
        : (dark ? neutrals.nightBottom : neutrals.mistBottom);
    final bubble = tokens.userBubble != null ? Color(tokens.userBubble!) : (dark ? accent.bubbleDark : accent.bubble);
    final bgGradient = switch (pack.surfaces.backdropGradient) {
      ThemeBackdropGradient.vertical => LinearGradient(
        begin: Alignment.topCenter,
        end: Alignment.bottomCenter,
        colors: [top, bottom],
      ),
      ThemeBackdropGradient.diagonal => LinearGradient(
        begin: Alignment.topLeft,
        end: Alignment.bottomRight,
        colors: [top, bottom],
      ),
      ThemeBackdropGradient.horizontal => LinearGradient(
        begin: Alignment.centerLeft,
        end: Alignment.centerRight,
        colors: [top, bottom],
      ),
      ThemeBackdropGradient.radial => RadialGradient(
        center: const Alignment(0, -0.3),
        radius: 1.1,
        colors: [top, bottom],
      ),
    };
    final subtitle = pack.description.isNotEmpty
        ? pack.description
        : [
            pack.surfaces.preset.name,
            if (pack.typography.readingFont != 'system') pack.typography.readingFont,
            ...pack.tags,
          ].join(' · ');
    String rowText(String zh, String en, String ja) => switch (languageCode) {
      'zh' => zh,
      'ja' => ja,
      _ => en,
    };

    return ListPageRow(
      leading: SizedBox(
        width: 30,
        height: 30,
        child: DecoratedBox(
          decoration: ShapeDecoration(
            gradient: bgGradient,
            shape: SquircleBorder(
              borderRadius: const BorderRadius.all(Radius.circular(9)),
              side: BorderSide(
                color: selected ? seed : seed.withValues(alpha: dark ? 0.55 : 0.4),
                width: selected ? 1.8 : 1.0,
              ),
            ),
          ),
          child: Padding(
            padding: const EdgeInsets.all(4.5),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                Align(
                  alignment: AlignmentDirectional.centerEnd,
                  child: Container(
                    width: 13,
                    height: 6,
                    decoration: BoxDecoration(
                      color: bubble,
                      borderRadius: const BorderRadius.all(Radius.circular(3)),
                      border: Border.all(color: seed.withValues(alpha: 0.3), width: 0.5),
                    ),
                  ),
                ),
                Row(
                  children: [
                    Container(
                      width: 6,
                      height: 6,
                      decoration: BoxDecoration(color: seed, shape: BoxShape.circle),
                    ),
                    const SizedBox(width: 3),
                    Expanded(
                      child: Container(
                        height: 3.5,
                        decoration: BoxDecoration(
                          color: (dark ? Colors.white : Colors.black).withValues(alpha: 0.22),
                          borderRadius: const BorderRadius.all(Radius.circular(2)),
                        ),
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
      title: pack.displayName(languageCode),
      subtitle: subtitle,
      trailing: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          if (selected)
            Padding(
              padding: const EdgeInsets.only(right: 4),
              child: Icon(AppIcons.selected, size: 18, color: scheme.primary),
            ),
          PopupMenuButton<_PackMenuAction>(
            icon: Icon(AppIcons.more, size: 18, color: scheme.onSurfaceVariant),
            tooltip: rowText('更多操作', 'More actions', 'その他の操作'),
            onSelected: (action) {
              Feel.tick();
              return switch (action) {
                _PackMenuAction.customize => onCustomize(),
                _PackMenuAction.exportZip => onExport(),
                _PackMenuAction.delete => onDelete?.call(),
              };
            },
            itemBuilder: (_) => [
              PopupMenuItem(
                value: _PackMenuAction.customize,
                child: Text(rowText('以此为模板编辑', 'Edit / Remix', 'テンプレートとして編集')),
              ),
              PopupMenuItem(
                value: _PackMenuAction.exportZip,
                child: Text(rowText('导出主题包 (.zip)', 'Export ZIP', 'ZIP をエクスポート')),
              ),
              if (onDelete != null)
                PopupMenuItem(
                  value: _PackMenuAction.delete,
                  child: Text(rowText('移除主题包', 'Remove', 'テーマパックを削除'), style: TextStyle(color: scheme.error)),
                ),
            ],
          ),
        ],
      ),
      onTap: onTap,
    );
  }
}
