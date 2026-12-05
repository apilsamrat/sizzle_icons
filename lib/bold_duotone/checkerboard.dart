// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMiAxMkMyMiAxNi43MTQgMjEuOTk5NyAxOS4wNzExIDIwLjUzNTIgMjAuNTM2MUMxOS4wNzA3IDIxLjk5OTkgMTYuNzEzNyAyMiAxMiAyMlYxMkgyMloiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMiAxMkgyQzIgNy4yODYgMi4wMDAzNCA0LjkyODg3IDMuNDY0ODQgMy40NjM4N0M0LjkyOTI2IDIuMDAwMTEgNy4yODYyNiAyIDEyIDJWMTJaIiBmaWxsPSJibGFjayIvPgo8ZyBvcGFjaXR5PSIwLjUiPgo8cGF0aCBkPSJNMTIgMTJWMjJDNy4yODYyNiAyMiA0LjkyOTI2IDIxLjk5OTkgMy40NjQ4NCAyMC41MzYxQzIuMDAwMzQgMTkuMDcxMSAyIDE2LjcxNCAyIDEySDEyWiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTEyIDJDMTYuNzEzNyAyIDE5LjA3MDcgMi4wMDAxMSAyMC41MzUyIDMuNDYzODdDMjEuOTk5NyA0LjkyODg3IDIyIDcuMjg2IDIyIDEySDEyVjJaIiBmaWxsPSJibGFjayIvPgo8L2c+Cjwvc3ZnPgo=)
class CheckerboardBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `checkerboard` icon in the boldDuotone style.
  const CheckerboardBoldDuotoneIcon({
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
    name: 'checkerboard',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M22 12C22 16.714 21.9997 19.0711 20.5352 20.5361C19.0707 21.9999 16.7137 22 12 22V12H22Z" fill="currentColor"/>
<path d="M12 12H2C2 7.286 2.00034 4.92887 3.46484 3.46387C4.92926 2.00011 7.28626 2 12 2V12Z" fill="currentColor"/>''',
    accent: r'''<g opacity="0.5">
<path d="M12 12V22C7.28626 22 4.92926 21.9999 3.46484 20.5361C2.00034 19.0711 2 16.714 2 12H12Z" fill="currentColor"/>
<path d="M12 2C16.7137 2 19.0707 2.00011 20.5352 3.46387C21.9997 4.92887 22 7.286 22 12H12V2Z" fill="currentColor"/>
</g>''',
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
