// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNiAyMkgxNUMxMi4xNzE2IDIyIDEwLjc1NzQgMjIgOS44Nzg3IDIxLjEyMUM5IDIwLjI0MyA5IDE4LjgyOSA5IDE2VjhDOSA1LjE3MiA5IDMuNzU3IDkuODc4NyAyLjg3OUMxMC43NTc0IDIgMTIuMTcxNiAyIDE1IDJIMTZDMTguODI4NCAyIDIwLjI0MjYgMiAyMS4xMjEzIDIuODc5QzIyIDMuNzU3IDIyIDUuMTcyIDIyIDhWMTZDMjIgMTguODI5IDIyIDIwLjI0MyAyMS4xMjEzIDIxLjEyMUMyMC4yNDI2IDIyIDE4LjgyODQgMjIgMTYgMjJaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNi41IDEwLjAwNzFDNC42NDAzIDEwLjAzMzEgMy41ODYgMTAuMTcxMSAyLjg3ODcgMTAuODc5MUMyIDExLjc1NzEgMiAxMy4xNzIxIDIgMTYuMDAwMUMyIDE4LjgyODEgMiAyMC4yNDMxIDIuODc4NyAyMS4xMjExQzMuNTg2IDIxLjgyOTEgNC42NDAzIDIxLjk2NzEgNi41IDIxLjk5NDEiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTMuNSA2Ljk4NkwyIDhDMiA0Ljk4NSA0LjE2MjMgMi40ODMgNyAyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class RotateAnticlockwiseLinearIcon extends StatelessWidget {
  /// Creates the `rotate-anticlockwise` icon in the linear style.
  const RotateAnticlockwiseLinearIcon({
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
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M16 22H15C12.1716 22 10.7574 22 9.8787 21.121C9 20.243 9 18.829 9 16V8C9 5.172 9 3.757 9.8787 2.879C10.7574 2 12.1716 2 15 2H16C18.8284 2 20.2426 2 21.1213 2.879C22 3.757 22 5.172 22 8V16C22 18.829 22 20.243 21.1213 21.121C20.2426 22 18.8284 22 16 22Z" stroke="currentColor"/>
<path d="M6.5 10.0071C4.6403 10.0331 3.586 10.1711 2.8787 10.8791C2 11.7571 2 13.1721 2 16.0001C2 18.8281 2 20.2431 2.8787 21.1211C3.586 21.8291 4.6403 21.9671 6.5 21.9941" stroke-linecap="round" stroke="currentColor"/>
<path d="M3.5 6.986L2 8C2 4.985 4.1623 2.483 7 2" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
