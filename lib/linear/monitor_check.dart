// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik05LjY5OTIyIDcuNjAwMDVMMTEuMjk5MiA5LjIwMDA1TDE0LjI5OTIgNS44MDAwNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNOCAxN0gxNkMxOC44Mjg0IDE3IDIwLjI0MjYgMTcgMjEuMTIxMyAxNi4xMjEzQzIyIDE1LjI0MjYgMjIgMTMuODI4NCAyMiAxMVYxMEMyMiA2LjIyODggMjIgNC4zNDMxIDIwLjgyODQgMy4xNzE2QzE5LjY1NjkgMiAxNy43NzEyIDIgMTQgMkgxMEM2LjIyODggMiA0LjM0MzEgMiAzLjE3MTYgMy4xNzE2QzIgNC4zNDMxIDIgNi4yMjg4IDIgMTBWMTFDMiAxMy44Mjg0IDIgMTUuMjQyNiAyLjg3ODcgMTYuMTIxM0MzLjc1NzQgMTcgNS4xNzE2IDE3IDggMTdaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNiAyMkg4IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMiAxN1YyMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMjEuOTgyNyAxM0gyLjAxNTYyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class MonitorCheckLinearIcon extends StatelessWidget {
  /// Creates the `monitor-check` icon in the linear style.
  const MonitorCheckLinearIcon({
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
    name: 'monitor-check',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M9.69922 7.60005L11.2992 9.20005L14.2992 5.80005" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M8 17H16C18.8284 17 20.2426 17 21.1213 16.1213C22 15.2426 22 13.8284 22 11V10C22 6.2288 22 4.3431 20.8284 3.1716C19.6569 2 17.7712 2 14 2H10C6.2288 2 4.3431 2 3.1716 3.1716C2 4.3431 2 6.2288 2 10V11C2 13.8284 2 15.2426 2.8787 16.1213C3.7574 17 5.1716 17 8 17Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M16 22H8" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M12 17V22" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M21.9827 13H2.01562" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
