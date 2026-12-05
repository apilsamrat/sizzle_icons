// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik04IDIySDlDMTEuODI4NCAyMiAxMy4yNDI2IDIyIDE0LjEyMTMgMjEuMTIxQzE1IDIwLjI0MyAxNSAxOC44MjkgMTUgMTZWOEMxNSA1LjE3MiAxNSAzLjc1NyAxNC4xMjEzIDIuODc5QzEzLjI0MjYgMiAxMS44Mjg0IDIgOSAySDhDNS4xNzE2IDIgMy43NTc0IDIgMi44Nzg3IDIuODc5QzIgMy43NTcgMiA1LjE3MiAyIDhWMTZDMiAxOC44MjkgMiAyMC4yNDMgMi44Nzg3IDIxLjEyMUMzLjc1NzQgMjIgNS4xNzE2IDIyIDggMjJaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTcuNSAxMC4wMDcxQzE5LjM1OTcgMTAuMDMzMSAyMC40MTQgMTAuMTcxMSAyMS4xMjEzIDEwLjg3OTFDMjIgMTEuNzU3MSAyMiAxMy4xNzIxIDIyIDE2LjAwMDFDMjIgMTguODI4MSAyMiAyMC4yNDMxIDIxLjEyMTMgMjEuMTIxMUMyMC40MTQgMjEuODI5MSAxOS4zNTk3IDIxLjk2NzEgMTcuNSAyMS45OTQxIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yMC41IDYuOTg2TDIyIDhDMjIgNC45ODUgMTkuODM3NyAyLjQ4MyAxNyAyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class RotateClockwiseLinearIcon extends StatelessWidget {
  /// Creates the `rotate-clockwise` icon in the linear style.
  const RotateClockwiseLinearIcon({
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
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M8 22H9C11.8284 22 13.2426 22 14.1213 21.121C15 20.243 15 18.829 15 16V8C15 5.172 15 3.757 14.1213 2.879C13.2426 2 11.8284 2 9 2H8C5.1716 2 3.7574 2 2.8787 2.879C2 3.757 2 5.172 2 8V16C2 18.829 2 20.243 2.8787 21.121C3.7574 22 5.1716 22 8 22Z" stroke="currentColor"/>
<path d="M17.5 10.0071C19.3597 10.0331 20.414 10.1711 21.1213 10.8791C22 11.7571 22 13.1721 22 16.0001C22 18.8281 22 20.2431 21.1213 21.1211C20.414 21.8291 19.3597 21.9671 17.5 21.9941" stroke-linecap="round" stroke="currentColor"/>
<path d="M20.5 6.986L22 8C22 4.985 19.8377 2.483 17 2" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
