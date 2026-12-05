// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yIDE4QzIgMTkuODg1NiAyIDIwLjgyODQgMi41ODU3OSAyMS40MTQyQzMuMTcxNTcgMjIgNC4xMTQzOCAyMiA2IDIyQzcuODg1NjIgMjIgOC44Mjg0MyAyMiA5LjQxNDIxIDIxLjQxNDJDMTAgMjAuODI4NCAxMCAxOS44ODU2IDEwIDE4VjZDMTAgNC4xMTQzOCAxMCAzLjE3MTU3IDkuNDE0MjEgMi41ODU3OUM4LjgyODQzIDIgNy44ODU2MiAyIDYgMkM0LjExNDM4IDIgMy4xNzE1NyAyIDIuNTg1NzkgMi41ODU3OUMyIDMuMTcxNTcgMiA0LjExNDM4IDIgNlYxNCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMjIgNkMyMiA0LjExNDM4IDIyIDMuMTcxNTcgMjEuNDE0MiAyLjU4NTc5QzIwLjgyODQgMiAxOS44ODU2IDIgMTggMkMxNi4xMTQ0IDIgMTUuMTcxNiAyIDE0LjU4NTggMi41ODU3OUMxNCAzLjE3MTU3IDE0IDQuMTE0MzggMTQgNlYxOEMxNCAxOS44ODU2IDE0IDIwLjgyODQgMTQuNTg1OCAyMS40MTQyQzE1LjE3MTYgMjIgMTYuMTE0NCAyMiAxOCAyMkMxOS44ODU2IDIyIDIwLjgyODQgMjIgMjEuNDE0MiAyMS40MTQyQzIyIDIwLjgyODQgMjIgMTkuODg1NiAyMiAxOFYxMCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class PauseBrokenIcon extends StatelessWidget {
  /// Creates the `pause` icon in the broken style.
  const PauseBrokenIcon({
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
    name: 'pause',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M2 18C2 19.8856 2 20.8284 2.58579 21.4142C3.17157 22 4.11438 22 6 22C7.88562 22 8.82843 22 9.41421 21.4142C10 20.8284 10 19.8856 10 18V6C10 4.11438 10 3.17157 9.41421 2.58579C8.82843 2 7.88562 2 6 2C4.11438 2 3.17157 2 2.58579 2.58579C2 3.17157 2 4.11438 2 6V14" stroke-linecap="round" stroke="currentColor"/>
<path d="M22 6C22 4.11438 22 3.17157 21.4142 2.58579C20.8284 2 19.8856 2 18 2C16.1144 2 15.1716 2 14.5858 2.58579C14 3.17157 14 4.11438 14 6V18C14 19.8856 14 20.8284 14.5858 21.4142C15.1716 22 16.1144 22 18 22C19.8856 22 20.8284 22 21.4142 21.4142C22 20.8284 22 19.8856 22 18V10" stroke-linecap="round" stroke="currentColor"/>''',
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
