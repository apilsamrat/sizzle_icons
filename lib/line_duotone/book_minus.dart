// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE5Ljk5NzYgMTcuMUMyMCAxNi43NTkxIDIwIDE2LjM5MzIgMjAgMTZWOEMyMCA1LjE3MTYgMjAgMy43NTc0IDE5LjEyMTMgMi44Nzg3QzE4LjI0MjYgMiAxNi44Mjg0IDIgMTQgMkgxMEM3LjE3MTYgMiA1Ljc1NzQgMiA0Ljg3ODcgMi44Nzg3QzQgMy43NTc0IDQgNS4xNzE2IDQgOFYxNkM0IDE4LjgyODQgNCAyMC4yNDI2IDQuODc4NyAyMS4xMjEzQzUuNzU3NCAyMiA3LjE3MTYgMjIgMTAgMjJIMTMuMTgwOE0xOS44OTc4IDE2SDcuODk3OEM2Ljk2NzggMTYgNi41MDI4IDE2IDYuMTIxMyAxNi4xMDIyQzUuMDg2IDE2LjM3OTYgNC4yNzc0IDE3LjE4ODMgNCAxOC4yMjM1TTggN0gxNk04IDEwLjVIMTMiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE1Ljc5OTggMjAuMjVIMTkuOTk5OCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class BookMinusLineDuotoneIcon extends StatelessWidget {
  /// Creates the `book-minus` icon in the lineDuotone style.
  const BookMinusLineDuotoneIcon({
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
    name: 'book-minus',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M15.7998 20.25H19.9998" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M19.9976 17.1C20 16.7591 20 16.3932 20 16V8C20 5.1716 20 3.7574 19.1213 2.8787C18.2426 2 16.8284 2 14 2H10C7.1716 2 5.7574 2 4.8787 2.8787C4 3.7574 4 5.1716 4 8V16C4 18.8284 4 20.2426 4.8787 21.1213C5.7574 22 7.1716 22 10 22H13.1808M19.8978 16H7.8978C6.9678 16 6.5028 16 6.1213 16.1022C5.086 16.3796 4.2774 17.1883 4 18.2235M8 7H16M8 10.5H13" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
