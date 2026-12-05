// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMCAyMkgxNEMxNi44Mjg0IDIyIDE4LjI0MjYgMjIgMTkuMTIxMyAyMS4xMjEzQzIwIDIwLjI0MjYgMjAgMTguODI4NCAyMCAxNlY4QzIwIDUuMTcxNTcgMjAgMy43NTczNiAxOS4xMjEzIDIuODc4NjhDMTguMjQyNiAyIDE2LjgyODQgMiAxNCAySDEwQzcuMTcxNTcgMiA1Ljc1NzM2IDIgNC44Nzg2OCAyLjg3ODY4QzQgMy43NTczNiA0IDUuMTcxNTcgNCA4VjE2QzQgMTguODI4NCA0IDIwLjI0MjYgNC44Nzg2OCAyMS4xMjEzQzUuNzU3MzYgMjIgNy4xNzE1NyAyMiAxMCAyMloiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE5Ljk5OTcgMTZINy44OTc0OUM2Ljk2NzUxIDE2IDYuNTAyNTMgMTYgNi4xMjEwMyAxNi4xMDIyQzUuMDg1NzUgMTYuMzc5NiA0LjI5OTg2IDE3LjEyMTIgNC4wMjI0NiAxOC4xNTY0IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik04IDdIMTYiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTggMTAuNUgxMyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTkuOTIzOSAxOUg4IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class Book2LinearIcon extends StatelessWidget {
  /// Creates the `book-2` icon in the linear style.
  const Book2LinearIcon({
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
    name: 'book-2',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M10 22H14C16.8284 22 18.2426 22 19.1213 21.1213C20 20.2426 20 18.8284 20 16V8C20 5.17157 20 3.75736 19.1213 2.87868C18.2426 2 16.8284 2 14 2H10C7.17157 2 5.75736 2 4.87868 2.87868C4 3.75736 4 5.17157 4 8V16C4 18.8284 4 20.2426 4.87868 21.1213C5.75736 22 7.17157 22 10 22Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M19.9997 16H7.89749C6.96751 16 6.50253 16 6.12103 16.1022C5.08575 16.3796 4.29986 17.1212 4.02246 18.1564" stroke-linecap="round" stroke="currentColor"/>
<path d="M8 7H16" stroke-linecap="round" stroke="currentColor"/>
<path d="M8 10.5H13" stroke-linecap="round" stroke="currentColor"/>
<path d="M19.9239 19H8" stroke-linecap="round" stroke="currentColor"/>''',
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
