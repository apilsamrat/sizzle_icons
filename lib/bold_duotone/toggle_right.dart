// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTggNkgxNkMxOS4zMTM3IDYgMjIgOC42ODYzIDIyIDEyQzIyIDE1LjMxMzcgMTkuMzEzNyAxOCAxNiAxOEg4QzQuNjg2MyAxOCAyIDE1LjMxMzcgMiAxMkMyIDguNjg2MyA0LjY4NjMgNiA4IDZaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTkgMTJDMTkgMTMuNjU2OSAxNy42NTY5IDE1IDE2IDE1QzE0LjM0MzEgMTUgMTMgMTMuNjU2OSAxMyAxMkMxMyAxMC4zNDMxIDE0LjM0MzEgOSAxNiA5QzE3LjY1NjkgOSAxOSAxMC4zNDMxIDE5IDEyWiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class ToggleRightBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `toggle-right` icon in the boldDuotone style.
  const ToggleRightBoldDuotoneIcon({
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
    name: 'toggle-right',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M19 12C19 13.6569 17.6569 15 16 15C14.3431 15 13 13.6569 13 12C13 10.3431 14.3431 9 16 9C17.6569 9 19 10.3431 19 12Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M8 6H16C19.3137 6 22 8.6863 22 12C22 15.3137 19.3137 18 16 18H8C4.6863 18 2 15.3137 2 12C2 8.6863 4.6863 6 8 6Z" fill="currentColor"/>''',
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
