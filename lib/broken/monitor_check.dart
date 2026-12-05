// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik01IDIuMjUyMDFDNC4yMjU1IDIuNDIwNiAzLjY0MTE4IDIuNzAxOTcgMy4xNzE1NyAzLjE3MTU3QzIgNC4zNDMxNSAyIDYuMjI4NzYgMiAxMFYxMUMyIDEzLjgyODQgMiAxNS4yNDI2IDIuODc4NjggMTYuMTIxM0MzLjc1NzM2IDE3IDUuMTcxNTcgMTcgOCAxN0gxNkMxOC44Mjg0IDE3IDIwLjI0MjYgMTcgMjEuMTIxMyAxNi4xMjEzQzIyIDE1LjI0MjYgMjIgMTMuODI4NCAyMiAxMVYxMEMyMiA2LjIyODc2IDIyIDQuMzQzMTUgMjAuODI4NCAzLjE3MTU3QzE5LjY1NjkgMiAxNy43NzEyIDIgMTQgMkgxMEM5LjY1MDgxIDIgOS4zMTc3OSAyIDkgMi4wMDA5MyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTYgMjJIOCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTIgMTdMMTIgMjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTIxLjk4MjcgMTNMMTUuOTk5OCAxM00yLjAxNzA5IDEzTDExLjk5OTggMTMiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTkuNjk5MjIgNy42MDAwNUwxMS4yOTkyIDkuMjAwMDVMMTQuMjk5MiA1LjgwMDA1IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class MonitorCheckBrokenIcon extends StatelessWidget {
  /// Creates the `monitor-check` icon in the broken style.
  const MonitorCheckBrokenIcon({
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
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M5 2.25201C4.2255 2.4206 3.64118 2.70197 3.17157 3.17157C2 4.34315 2 6.22876 2 10V11C2 13.8284 2 15.2426 2.87868 16.1213C3.75736 17 5.17157 17 8 17H16C18.8284 17 20.2426 17 21.1213 16.1213C22 15.2426 22 13.8284 22 11V10C22 6.22876 22 4.34315 20.8284 3.17157C19.6569 2 17.7712 2 14 2H10C9.65081 2 9.31779 2 9 2.00093" stroke-linecap="round" stroke="currentColor"/>
<path d="M16 22H8" stroke-linecap="round" stroke="currentColor"/>
<path d="M12 17L12 22" stroke-linecap="round" stroke="currentColor"/>
<path d="M21.9827 13L15.9998 13M2.01709 13L11.9998 13" stroke-linecap="round" stroke="currentColor"/>
<path d="M9.69922 7.60005L11.2992 9.20005L14.2992 5.80005" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
