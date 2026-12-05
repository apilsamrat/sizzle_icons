// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE3LjAwMDIgMTNIMy4wMDE3NCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNOSAxOEgxMUMxMy44Mjg0IDE4IDE1LjI0MjYgMTggMTYuMTIxMyAxNy4xMjEzQzE3IDE2LjI0MjYgMTcgMTQuODI4NCAxNyAxMlY3QzE3IDUuMTE0MzggMTcgNC4xNzE1NyAxNi40MTQyIDMuNTg1NzlDMTUuODI4NCAzIDE0Ljg4NTYgMyAxMyAzSDdDNS4xMTQzOCAzIDQuMTcxNTcgMyAzLjU4NTc5IDMuNTg1NzlDMyA0LjE3MTU3IDMgNS4xMTQzOCAzIDdWMTJDMyAxNC44Mjg0IDMgMTYuMjQyNiAzLjg3ODY4IDE3LjEyMTNDNC43NTczNiAxOCA2LjE3MTU3IDE4IDkgMThaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNyAxM0gxOEMyMC4yMDkxIDEzIDIyIDExLjIwOTEgMjIgOUMyMiA2Ljc5MDg2IDIwLjIwOTEgNSAxOCA1SDE3IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIyIDIxTDIgMjEiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE3IDEzSDE4QzIwLjIwOTEgMTMgMjIgMTEuMjA5MSAyMiA5QzIyIDYuNzkwODYgMjAuMjA5MSA1IDE4IDVIMTYuOTQ5MyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class MugLineDuotoneIcon extends StatelessWidget {
  /// Creates the `mug` icon in the lineDuotone style.
  const MugLineDuotoneIcon({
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
    name: 'mug',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M9 18H11C13.8284 18 15.2426 18 16.1213 17.1213C17 16.2426 17 14.8284 17 12V7C17 5.11438 17 4.17157 16.4142 3.58579C15.8284 3 14.8856 3 13 3H7C5.11438 3 4.17157 3 3.58579 3.58579C3 4.17157 3 5.11438 3 7V12C3 14.8284 3 16.2426 3.87868 17.1213C4.75736 18 6.17157 18 9 18Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M17 13H18C20.2091 13 22 11.2091 22 9C22 6.79086 20.2091 5 18 5H17" stroke-linecap="round" stroke="currentColor"/>
<path d="M17 13H18C20.2091 13 22 11.2091 22 9C22 6.79086 20.2091 5 18 5H16.9493" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M17.0002 13H3.00174" stroke-linecap="round" stroke="currentColor"/>

<path opacity="0.5" d="M22 21L2 21" stroke-linecap="round" stroke="currentColor"/>''',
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
