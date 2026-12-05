// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik02LjE0MjE0IDE3Ljg1NzlDMy4zODA3MSAxNS4wOTY0IDIgMTMuNzE1NyAyIDEyQzIgMTAuMjg0MyAzLjM4MDcxIDguOTAzNTYgNi4xNDIxNCA2LjE0MjE0QzguOTAzNTYgMy4zODA3MSAxMC4yODQzIDIgMTIgMkMxMy43MTU3IDIgMTUuMDk2NCAzLjM4MDcxIDE3Ljg1NzkgNi4xNDIxNEMyMC42MTkzIDguOTAzNTYgMjIgMTAuMjg0MyAyMiAxMkMyMiAxMy43MTU3IDIwLjYxOTMgMTUuMDk2NCAxNy44NTc5IDE3Ljg1NzlDMTUuMDk2NCAyMC42MTkzIDEzLjcxNTcgMjIgMTIgMjJDMTAuMjg0MyAyMiA4LjkwMzU2IDIwLjYxOTMgNi4xNDIxNCAxNy44NTc5WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTMuMzMzMyAxNEwxNiAxMS41TDEzLjMzMzMgOU0xNiAxMS41TDEwLjY2NjcgMTEuNUM5Ljc3Nzc4IDExLjUgOCAxMiA4IDE0IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class RouteLinearIcon extends StatelessWidget {
  /// Creates the `route` icon in the linear style.
  const RouteLinearIcon({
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
    name: 'route',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M6.14214 17.8579C3.38071 15.0964 2 13.7157 2 12C2 10.2843 3.38071 8.90356 6.14214 6.14214C8.90356 3.38071 10.2843 2 12 2C13.7157 2 15.0964 3.38071 17.8579 6.14214C20.6193 8.90356 22 10.2843 22 12C22 13.7157 20.6193 15.0964 17.8579 17.8579C15.0964 20.6193 13.7157 22 12 22C10.2843 22 8.90356 20.6193 6.14214 17.8579Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M13.3333 14L16 11.5L13.3333 9M16 11.5L10.6667 11.5C9.77778 11.5 8 12 8 14" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
