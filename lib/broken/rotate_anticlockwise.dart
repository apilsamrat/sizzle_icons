// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMiAxNFYxNkMyMiAxOC44Mjg0IDIyIDIwLjI0MjcgMjEuMTIxMyAyMS4xMjEzQzIwLjI0MjYgMjIgMTguODI4NCAyMiAxNiAyMkgxNkgxNUgxNUMxMi4xNzE2IDIyIDEwLjc1NzQgMjIgOS44Nzg3IDIxLjEyMTNDOSAyMC4yNDI3IDkgMTguODI4NCA5IDE2VjhDOSA1LjE3MTYgOSAzLjc1NzQgOS44Nzg3IDIuODc4N0MxMC43NTc0IDIgMTIuMTcxNiAyIDE1IDJIMTZDMTguODI4NCAyIDIwLjI0MjYgMiAyMS4xMjEzIDIuODc4N0MyMiAzLjc1NzQgMjIgNS4xNzE2IDIyIDhWMTAiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTYuNSAxMC4wMDY2QzQuNjQwMyAxMC4wMzM1IDMuNTg2IDEwLjE3MTQgMi44Nzg3IDEwLjg3ODhDMiAxMS43NTc0IDIgMTMuMTcxNyAyIDE2LjAwMDFDMiAxOC44Mjg1IDIgMjAuMjQyNyAyLjg3ODcgMjEuMTIxNEMzLjU4NiAyMS44Mjg3IDQuNjQwMyAyMS45NjY3IDYuNSAyMS45OTM2IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0zLjUgNi45ODZMMiA4QzIgNC45ODUzIDQuMTYyMyAyLjQ4MjggNyAyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class RotateAnticlockwiseBrokenIcon extends StatelessWidget {
  /// Creates the `rotate-anticlockwise` icon in the broken style.
  const RotateAnticlockwiseBrokenIcon({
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
    name: 'rotate-anticlockwise',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M22 14V16C22 18.8284 22 20.2427 21.1213 21.1213C20.2426 22 18.8284 22 16 22H16H15H15C12.1716 22 10.7574 22 9.8787 21.1213C9 20.2427 9 18.8284 9 16V8C9 5.1716 9 3.7574 9.8787 2.8787C10.7574 2 12.1716 2 15 2H16C18.8284 2 20.2426 2 21.1213 2.8787C22 3.7574 22 5.1716 22 8V10" stroke-linecap="round" stroke="currentColor"/>
<path d="M6.5 10.0066C4.6403 10.0335 3.586 10.1714 2.8787 10.8788C2 11.7574 2 13.1717 2 16.0001C2 18.8285 2 20.2427 2.8787 21.1214C3.586 21.8287 4.6403 21.9667 6.5 21.9936" stroke-linecap="round" stroke="currentColor"/>
<path d="M3.5 6.986L2 8C2 4.9853 4.1623 2.4828 7 2" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
