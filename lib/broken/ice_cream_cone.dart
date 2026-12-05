// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik03LjkyMTggMy40NzI5N0M5LjA1NDggMi42MTI2NyAxMC40Njc4IDIuMTAyMTcgMTIgMi4xMDIxN0MxNS43Mjc5IDIuMTAyMTcgMTguNzUgNS4xMjQyNyAxOC43NSA4Ljg1MjE3QzE4Ljc1IDEwLjMwMjIgMTguMSAxMS4xMDIyIDE3IDExLjEwMjJIN0M1LjkgMTEuMTAyMiA1LjI1IDEwLjMwMjIgNS4yNSA4Ljg1MjE3QzUuMjUgNy44NzU1NyA1LjQ1NzQgNi45NDc0NyA1LjgzMDUgNi4xMDkzNyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNy4yNSAxMS4xMDIyTDExLjQxNDMgMjAuOTIxM0wxMS40MTQ0IDIwLjkyMTRDMTEuNjkwNCAyMS41NzIyIDExLjgyODUgMjEuODk3OCAxMiAyMS44OTc4QzEyLjE3MTUgMjEuODk3OCAxMi4zMDk2IDIxLjU3MjIgMTIuNTg1NiAyMC45MjE0TDEyLjU4NTcgMjAuOTIxM0wxNi43NSAxMS4xMDIyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik05LjIwMTE3IDE1LjcwMjJMMTUuNzMyNCAxMy41MDIzIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class IceCreamConeBrokenIcon extends StatelessWidget {
  /// Creates the `ice-cream-cone` icon in the broken style.
  const IceCreamConeBrokenIcon({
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
    name: 'ice-cream-cone',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M7.9218 3.47297C9.0548 2.61267 10.4678 2.10217 12 2.10217C15.7279 2.10217 18.75 5.12427 18.75 8.85217C18.75 10.3022 18.1 11.1022 17 11.1022H7C5.9 11.1022 5.25 10.3022 5.25 8.85217C5.25 7.87557 5.4574 6.94747 5.8305 6.10937" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M7.25 11.1022L11.4143 20.9213L11.4144 20.9214C11.6904 21.5722 11.8285 21.8978 12 21.8978C12.1715 21.8978 12.3096 21.5722 12.5856 20.9214L12.5857 20.9213L16.75 11.1022" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M9.20117 15.7022L15.7324 13.5023" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
