// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTMgMkwzIDIyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIxIDJMMjEgMjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE2IDhWMTZDMTYgMTcuODg1NiAxNiAxOC44Mjg0IDE1LjQxNDIgMTkuNDE0MkMxNC44Mjg0IDIwIDEzLjg4NTYgMjAgMTIgMjBDMTAuMTE0NCAyMCA5LjE3MTU3IDIwIDguNTg1NzkgMTkuNDE0MkM4IDE4LjgyODQgOCAxNy44ODU2IDggMTZMOCA4QzggNi4xMTQzOCA4IDUuMTcxNTcgOC41ODU3OSA0LjU4NTc5QzkuMTcxNTcgNCAxMC4xMTQ0IDQgMTIgNEMxMy44ODU2IDQgMTQuODI4NCA0IDE1LjQxNDIgNC41ODU3OUMxNiA1LjE3MTU3IDE2IDYuMTE0MzggMTYgOFoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class AlignHorizontalSpacingLineDuotoneIcon extends StatelessWidget {
  /// Creates the `align-horizontal-spacing` icon in the lineDuotone style.
  const AlignHorizontalSpacingLineDuotoneIcon({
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
    name: 'align-horizontal-spacing',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M16 8V16C16 17.8856 16 18.8284 15.4142 19.4142C14.8284 20 13.8856 20 12 20C10.1144 20 9.17157 20 8.58579 19.4142C8 18.8284 8 17.8856 8 16L8 8C8 6.11438 8 5.17157 8.58579 4.58579C9.17157 4 10.1144 4 12 4C13.8856 4 14.8284 4 15.4142 4.58579C16 5.17157 16 6.11438 16 8Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M3 2L3 22" stroke-linecap="round" stroke="currentColor"/>

<path opacity="0.5" d="M21 2L21 22" stroke-linecap="round" stroke="currentColor"/>''',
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
