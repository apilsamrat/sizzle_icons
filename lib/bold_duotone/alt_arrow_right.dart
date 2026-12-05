// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMi40MDQ0IDguMzAyNzNMMTUuODM1MSAxMS42Mjk2QzE2LjA1NDkgMTEuODQyOCAxNi4wNTQ5IDEyLjE1NzMgMTUuODM1MSAxMi4zNzA0TDkuMjA0NjcgMTguODAwMUM4Ljc5MDk0IDE5LjIwMTMgOCAxOC45NTgxIDggMTguNDI5N1YxMi43MDcxTDEyLjQwNDQgOC4zMDI3M1oiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTguMDAwMTIgMTEuMjkyOUw4LjAwMDEyIDUuNTcwM0M4LjAwMDEyIDUuMDQxODkgOC43OTEwNiA0Ljc5ODY5IDkuMjA0NzkgNS4xOTk5TDExLjY4NjUgNy42MDY0OEw4LjAwMDEyIDExLjI5MjlaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class AltArrowRightBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `alt-arrow-right` icon in the boldDuotone style.
  const AltArrowRightBoldDuotoneIcon({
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
    name: 'alt-arrow-right',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M12.4044 8.30273L15.8351 11.6296C16.0549 11.8428 16.0549 12.1573 15.8351 12.3704L9.20467 18.8001C8.79094 19.2013 8 18.9581 8 18.4297V12.7071L12.4044 8.30273Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M8.00012 11.2929L8.00012 5.5703C8.00012 5.04189 8.79106 4.79869 9.20479 5.1999L11.6865 7.60648L8.00012 11.2929Z" fill="currentColor"/>''',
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
