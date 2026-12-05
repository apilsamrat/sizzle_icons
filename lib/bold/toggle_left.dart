// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNiA2QzE5LjMxMzcgNiAyMiA4LjY4NjMgMjIgMTJDMjIgMTUuMzEzNyAxOS4zMTM3IDE4IDE2IDE4SDhDNC42ODYzIDE4IDIgMTUuMzEzNyAyIDEyQzIgOC42ODYzIDQuNjg2MyA2IDggNkgxNlpNOCA5QzYuMzQzMSA5IDUgMTAuMzQzMSA1IDEyQzUgMTMuNjU2OSA2LjM0MzEgMTUgOCAxNUM5LjY1NjkgMTUgMTEgMTMuNjU2OSAxMSAxMkMxMSAxMC4zNDMxIDkuNjU2OSA5IDggOVoiIGZpbGwtcnVsZT0iZXZlbm9kZCIgY2xpcC1ydWxlPSJldmVub2RkIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class ToggleLeftBoldIcon extends StatelessWidget {
  /// Creates the `toggle-left` icon in the bold style.
  const ToggleLeftBoldIcon({
    super.key,
    this.size,
    this.color,
    this.strokeWidth,
    this.secondaryColor,
    this.secondaryOpacity,
    this.semanticLabel,
    this.isolated = false,
  });

  /// Width and height.
  final double? size;

  /// Primary color.
  final Color? color;

  /// Stroke width for stroked styles.
  final double? strokeWidth;

  /// Accent color for duotone styles.
  final Color? secondaryColor;

  /// Accent opacity for duotone styles, from 0 to 1.
  final double? secondaryOpacity;

  /// Accessibility label.
  final String? semanticLabel;

  /// When true, ignores [SizzleProvider] and [IconTheme].
  final bool isolated;

  /// Static payload for composition with [SizzleIcon].
  static const data = SizzleIconData(
    name: 'toggle-left',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M16 6C19.3137 6 22 8.6863 22 12C22 15.3137 19.3137 18 16 18H8C4.6863 18 2 15.3137 2 12C2 8.6863 4.6863 6 8 6H16ZM8 9C6.3431 9 5 10.3431 5 12C5 13.6569 6.3431 15 8 15C9.6569 15 11 13.6569 11 12C11 10.3431 9.6569 9 8 9Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
  );

  SizzleIconData get _data => data;

  @override
  Widget build(BuildContext context) {
    return SizzleIcon(
      _data,
      size: size,
      color: color,
      strokeWidth: strokeWidth,
      secondaryColor: secondaryColor,
      secondaryOpacity: secondaryOpacity,
      semanticLabel: semanticLabel,
      isolated: isolated,
    );
  }
}
