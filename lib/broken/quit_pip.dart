// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNyAyMUgxOEMxOS44ODU2IDIxIDIwLjgyODQgMjEgMjEuNDE0MiAyMC40MTQyQzIyIDE5LjgyODQgMjIgMTguODg1NiAyMiAxN0MyMiAxNS4xMTQ0IDIyIDE0LjE3MTYgMjEuNDE0MiAxMy41ODU4QzIwLjgyODQgMTMgMTkuODg1NiAxMyAxOCAxM0gxN0MxNS4xMTQ0IDEzIDE0LjE3MTYgMTMgMTMuNTg1OCAxMy41ODU4QzEzIDE0LjE3MTYgMTMgMTUuMTE0NCAxMyAxN0MxMyAxOC44ODU2IDEzIDE5LjgyODQgMTMuNTg1OCAyMC40MTQyQzE0LjE3MTYgMjEgMTUuMTE0NCAyMSAxNyAyMVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEwLjUgNy41SDcuNVYxMC41TTcuNSA3LjVMMTEuNSAxMS41IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMSAyMUgxMEM2LjIyODc2IDIxIDQuMzQzMTUgMjEgMy4xNzE1NyAxOS44Mjg0QzIgMTguNjU2OSAyIDE2Ljc3MTIgMiAxM1YxMU0yMiAxMUMyMiA3LjIyODc2IDIyIDUuMzQzMTUgMjAuODI4NCA0LjE3MTU3QzE5LjY1NjkgMyAxNy43NzEyIDMgMTQgM0gxMEM2LjIyODc2IDMgNC4zNDMxNSAzIDMuMTcxNTcgNC4xNzE1N0MyLjUxODM5IDQuODI0NzUgMi4yMjkzNyA1LjY5OTg5IDIuMTAxNDkgNyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class QuitPipBrokenIcon extends StatelessWidget {
  /// Creates the `quit-pip` icon in the broken style.
  const QuitPipBrokenIcon({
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
    name: 'quit-pip',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M17 21H18C19.8856 21 20.8284 21 21.4142 20.4142C22 19.8284 22 18.8856 22 17C22 15.1144 22 14.1716 21.4142 13.5858C20.8284 13 19.8856 13 18 13H17C15.1144 13 14.1716 13 13.5858 13.5858C13 14.1716 13 15.1144 13 17C13 18.8856 13 19.8284 13.5858 20.4142C14.1716 21 15.1144 21 17 21Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M10.5 7.5H7.5V10.5M7.5 7.5L11.5 11.5" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M11 21H10C6.22876 21 4.34315 21 3.17157 19.8284C2 18.6569 2 16.7712 2 13V11M22 11C22 7.22876 22 5.34315 20.8284 4.17157C19.6569 3 17.7712 3 14 3H10C6.22876 3 4.34315 3 3.17157 4.17157C2.51839 4.82475 2.22937 5.69989 2.10149 7" stroke-linecap="round" stroke="currentColor"/>''',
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
