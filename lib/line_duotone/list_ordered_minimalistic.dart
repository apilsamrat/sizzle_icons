// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIwIDE2SDEyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIwIDExTDEyIDExIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIwIDZMMTIgNiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNS4xMzQ3NyA2LjUxMzZMNy4wNjIwNyA1VjkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTUuMTM0NzcgMTQuMDU0OUM1LjEzNDc3IDEzLjQ3MjMgNS41NjYxNiAxMyA2LjA5ODMgMTNDNi42MzA0NSAxMyA3LjA2MTg0IDEzLjQ3MjMgNy4wNjE4NCAxNC4wNTQ5QzcuMDYxODQgMTQuNjM3NSA2Ljg1MTUgMTQuOTE3NyA2LjQ3OTYzIDE1LjQzMjZMNS4xMzQ3NyAxN0g3LjA2MTg0IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class ListOrderedMinimalisticLineDuotoneIcon extends StatelessWidget {
  /// Creates the `list-ordered-minimalistic` icon in the lineDuotone style.
  const ListOrderedMinimalisticLineDuotoneIcon({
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
    name: 'list-ordered-minimalistic',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M5.13477 6.5136L7.06207 5V9" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M5.13477 14.0549C5.13477 13.4723 5.56616 13 6.0983 13C6.63045 13 7.06184 13.4723 7.06184 14.0549C7.06184 14.6375 6.8515 14.9177 6.47963 15.4326L5.13477 17H7.06184" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M20 16H12" stroke-linecap="round" stroke="currentColor"/>

<path opacity="0.5" d="M20 11L12 11" stroke-linecap="round" stroke="currentColor"/>

<path opacity="0.5" d="M20 6L12 6" stroke-linecap="round" stroke="currentColor"/>''',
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
