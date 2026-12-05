// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik04IDE2SDE2QzE4LjgyODQgMTYgMjAuMjQyNiAxNiAyMS4xMjEzIDE1LjEyMTNDMjIgMTQuMjQyNiAyMiAxMi44Mjg0IDIyIDEwVjlDMjIgNi4xNzE1NyAyMiA0Ljc1NzM2IDIxLjEyMTMgMy44Nzg2OEMyMC4yNDI2IDMgMTguODI4NCAzIDE2IDNIOEM1LjE3MTU3IDMgMy43NTczNiAzIDIuODc4NjggMy44Nzg2OEMyIDQuNzU3MzYgMiA2LjE3MTU3IDIgOVYxMEMyIDEyLjgyODQgMiAxNC4yNDI2IDIuODc4NjggMTUuMTIxM0MzLjc1NzM2IDE2IDUuMTcxNTcgMTYgOCAxNloiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNMTIgMTlWMTYuNU0xMiAxOUwxOCAyMU0xMiAxOUw2IDIxIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class DisplayLineDuotoneIcon extends StatelessWidget {
  /// Creates the `display` icon in the lineDuotone style.
  const DisplayLineDuotoneIcon({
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
    name: 'display',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M8 16H16C18.8284 16 20.2426 16 21.1213 15.1213C22 14.2426 22 12.8284 22 10V9C22 6.17157 22 4.75736 21.1213 3.87868C20.2426 3 18.8284 3 16 3H8C5.17157 3 3.75736 3 2.87868 3.87868C2 4.75736 2 6.17157 2 9V10C2 12.8284 2 14.2426 2.87868 15.1213C3.75736 16 5.17157 16 8 16Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12 19V16.5M12 19L18 21M12 19L6 21" stroke-linecap="round" stroke="currentColor"/>''',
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
