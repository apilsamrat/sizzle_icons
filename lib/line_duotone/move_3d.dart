// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMy4wMTM3IDcuMzM4MUw5LjgzNzkxIDQuMTYyMzVMNi42NjIyMSA3LjMzODAxIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik00LjE2MjM0IDE1LjM0NjdMNC4xNjI0IDE5LjgzNzlMOC42NTM0OCAxOS44MzgiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE2LjY2MjIgMTcuMzM3NkwxOS44Mzc4IDE0LjE2MjFMMTYuNjYyMiAxMC45ODY4IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTkuODM3ODIgNC4xNjIzNUw5LjgzNzYxIDE0LjE2MjFNOS44Mzc2MSAxNC4xNjIxTDE5LjgzNzcgMTQuMTYyMk05LjgzNzYxIDE0LjE2MjFMNC4xNjI2NiAxOS44Mzc5IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class Move3dLineDuotoneIcon extends StatelessWidget {
  /// Creates the `move-3d` icon in the lineDuotone style.
  const Move3dLineDuotoneIcon({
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
    name: 'move-3d',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M13.0137 7.3381L9.83791 4.16235L6.66221 7.33801" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M4.16234 15.3467L4.1624 19.8379L8.65348 19.838" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M16.6622 17.3376L19.8378 14.1621L16.6622 10.9868" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M9.83782 4.16235L9.83761 14.1621M9.83761 14.1621L19.8377 14.1622M9.83761 14.1621L4.16266 19.8379" stroke-linecap="round" stroke="currentColor"/>''',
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
