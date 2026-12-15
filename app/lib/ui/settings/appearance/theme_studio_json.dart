// The Theme Studio's raw view: the draft as theme.json, editable as text and checked by the same parser that
// reads installed packs.

import 'dart:convert';

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

import '../../common/app_sheet.dart';
import '../../common/field_paste.dart';
import '../../theme/app_icons.dart';
import '../../theme/theme.dart';
import 'theme_studio_controller.dart';
import 'theme_studio_controls.dart' show studioText;
import 'theme_studio_problems.dart';

class ThemeStudioJsonSheet extends StatefulWidget {
  const ThemeStudioJsonSheet({super.key, required this.controller});

  final ThemeStudioController controller;

  @override
  State<ThemeStudioJsonSheet> createState() => _ThemeStudioJsonSheetState();
}

class _ThemeStudioJsonSheetState extends State<ThemeStudioJsonSheet> with FieldPaste {
  late final _text = TextEditingController(
    text: const JsonEncoder.withIndent('  ').convert(widget.controller.pack.toJson()),
  );
  final _focus = FocusNode();
  ThemePack? _parsed;
  String? _error;

  /// Where the text stops being JSON, when that is what is wrong with it.
  int? _errorAt;
  String? _note;

  @override
  void initState() {
    super.initState();
    _check(_text.text);
  }

  @override
  void dispose() {
    _text.dispose();
    _focus.dispose();
    super.dispose();
  }

  void _check(String text) {
    _note = null;
    _parsed = null;
    _errorAt = null;
    final Object? decoded;
    try {
      decoded = jsonDecode(text);
    } on FormatException catch (error) {
      final at = error.offset?.clamp(0, text.length);
      _errorAt = at;
      if (at == null) {
        _error = studioText('这不是合法的 JSON。', 'This is not valid JSON.', '有効な JSON ではありません。');
      } else {
        final line = '\n'.allMatches(text.substring(0, at)).length + 1;
        _error = studioText(
          'JSON 在第 $line 行附近写错了，点这里跳过去。',
          'Not valid JSON near line $line. Tap here to go there.',
          '$line 行目付近の JSON が不正です。タップして移動します。',
        );
      }
      return;
    }
    if (decoded is! Map<String, Object?>) {
      _error = studioText(
        '最外层要是一对花括号 { }。',
        'The whole text has to sit inside one pair of { }.',
        '全体を { } のオブジェクトで囲む必要があります。',
      );
      return;
    }
    try {
      _parsed = ThemePack.parse(decoded);
      _error = null;
    } on FormatException catch (error) {
      _error = studioProblemText(error.message);
    }
  }

  void _goToError() {
    final at = _errorAt;
    if (at == null) return;
    _text.selection = TextSelection.collapsed(offset: at);
    _focus.requestFocus();
  }

  Future<void> _copy() async {
    await Clipboard.setData(ClipboardData(text: _text.text));
    if (mounted) setState(() => _note = studioText('已复制。', 'Copied.', 'コピーしました。'));
  }

  Future<void> _paste() async {
    final text = await readClipboard(say: (message) => setState(() => _note = message));
    if (text == null || text.trim().isEmpty || !mounted) return;
    setState(() {
      _text.text = text;
      _check(text);
    });
    // Typing keeps its caret; pasted text has none worth keeping.
    _goToError();
  }

  void _apply() {
    final parsed = _parsed;
    if (parsed == null) return;
    widget.controller.replaceWith(parsed);
    Navigator.of(context).maybePop(true);
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final scheme = theme.colorScheme;
    final c = widget.controller;
    final keepsId = c.editing && _parsed != null && _parsed!.id != c.pack.id;
    final status =
        _error ??
        _note ??
        (keepsId
            ? studioText(
                '正在编辑已有主题，ID 仍然是「${c.pack.id}」，这里写的 ID 不会生效。',
                'This theme keeps its ID "${c.pack.id}"; the ID here is ignored.',
                '既存テーマを編集中のため ID「${c.pack.id}」が維持され、ここでの ID は無視されます。',
              )
            : studioText('格式没问题。', 'Looks good.', '形式に問題ありません。'));
    return Column(
      children: [
        SheetHeader(
          studioText('直接编辑 JSON', 'Edit as JSON', 'JSON を直接編集'),
          actions: [
            SheetIconButton(
              key: const ValueKey('theme-json-copy'),
              icon: AppIcons.copy,
              tooltip: studioText('复制', 'Copy', 'コピー'),
              onPressed: _copy,
            ),
            SheetIconButton(
              key: const ValueKey('theme-json-paste'),
              icon: AppIcons.paste,
              tooltip: studioText('粘贴', 'Paste', '貼り付け'),
              onPressed: _paste,
            ),
          ],
        ),
        Expanded(
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 16),
            child: TextField(
              key: const ValueKey('theme-json-field'),
              controller: _text,
              focusNode: _focus,
              onChanged: (text) => setState(() => _check(text)),
              expands: true,
              maxLines: null,
              textAlignVertical: TextAlignVertical.top,
              keyboardType: TextInputType.multiline,
              autocorrect: false,
              enableSuggestions: false,
              // Curly quotes and long dashes are not JSON.
              smartQuotesType: SmartQuotesType.disabled,
              smartDashesType: SmartDashesType.disabled,
              style: AppType.mono(size: 12.5),
            ),
          ),
        ),
        Padding(
          padding: EdgeInsets.fromLTRB(16, 8, 16, 16 + MediaQuery.viewInsetsOf(context).bottom),
          child: Row(
            children: [
              Expanded(
                child: GestureDetector(
                  behavior: HitTestBehavior.opaque,
                  onTap: _errorAt == null ? null : _goToError,
                  child: Text(
                    status,
                    key: const ValueKey('theme-json-status'),
                    maxLines: 3,
                    overflow: TextOverflow.ellipsis,
                    style: theme.textTheme.bodySmall?.copyWith(
                      color: _error != null ? scheme.error : scheme.onSurfaceVariant,
                    ),
                  ),
                ),
              ),
              const SizedBox(width: 12),
              FilledButton(
                key: const ValueKey('theme-json-apply'),
                onPressed: _parsed == null ? null : _apply,
                child: Text(studioText('应用', 'Apply', '適用')),
              ),
            ],
          ),
        ),
      ],
    );
  }
}
