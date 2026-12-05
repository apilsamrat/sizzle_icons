// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yIDE0VjE2QzIgMTguODI4NCAyIDIwLjI0MjcgMi44Nzg3IDIxLjEyMTNDMy43NTc0IDIyIDUuMTcxNTkgMjIgNy45OTk5OCAyMkg4SDlIOS4wMDAwMkMxMS44Mjg0IDIyIDEzLjI0MjYgMjIgMTQuMTIxMyAyMS4xMjEzQzE1IDIwLjI0MjcgMTUgMTguODI4NCAxNSAxNlY4QzE1IDUuMTcxNiAxNSAzLjc1NzQgMTQuMTIxMyAyLjg3ODdDMTMuMjQyNiAyIDExLjgyODQgMiA5IDJIOEM1LjE3MTYgMiAzLjc1NzQgMiAyLjg3ODcgMi44Nzg3QzIgMy43NTc0IDIgNS4xNzE2IDIgOFYxMCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTcuNSAxMC4wMDY2QzE5LjM1OTcgMTAuMDMzNSAyMC40MTQgMTAuMTcxNCAyMS4xMjEzIDEwLjg3ODhDMjIgMTEuNzU3NCAyMiAxMy4xNzE3IDIyIDE2LjAwMDFDMjIgMTguODI4NSAyMiAyMC4yNDI3IDIxLjEyMTMgMjEuMTIxNEMyMC40MTQgMjEuODI4NyAxOS4zNTk3IDIxLjk2NjcgMTcuNSAyMS45OTM2IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yMC41IDYuOTg2TDIyIDhDMjIgNC45ODUzIDE5LjgzNzcgMi40ODI4IDE3IDIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class RotateClockwiseBrokenIcon extends StatelessWidget {
  /// Creates the `rotate-clockwise` icon in the broken style.
  const RotateClockwiseBrokenIcon({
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
    name: 'rotate-clockwise',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M2 14V16C2 18.8284 2 20.2427 2.8787 21.1213C3.7574 22 5.17159 22 7.99998 22H8H9H9.00002C11.8284 22 13.2426 22 14.1213 21.1213C15 20.2427 15 18.8284 15 16V8C15 5.1716 15 3.7574 14.1213 2.8787C13.2426 2 11.8284 2 9 2H8C5.1716 2 3.7574 2 2.8787 2.8787C2 3.7574 2 5.1716 2 8V10" stroke-linecap="round" stroke="currentColor"/>
<path d="M17.5 10.0066C19.3597 10.0335 20.414 10.1714 21.1213 10.8788C22 11.7574 22 13.1717 22 16.0001C22 18.8285 22 20.2427 21.1213 21.1214C20.414 21.8287 19.3597 21.9667 17.5 21.9936" stroke-linecap="round" stroke="currentColor"/>
<path d="M20.5 6.986L22 8C22 4.9853 19.8377 2.4828 17 2" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
