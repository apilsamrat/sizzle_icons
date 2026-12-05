// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik02LjUyNDQxIDE3QzcuMzQ5OTEgMTcuNjc5NCA4LjE5MjgxIDE4LjMwNDQgOC45NjIxMSAxOC45MTA5QzEwLjAwMDQgMTkuNzI5NCAxMS4wMDA0IDIwLjUgMTIuMDAwNCAyMC41QzEzLjAwMDQgMjAuNSAxNC4wMDA0IDE5LjcyOTQgMTUuMDM4NyAxOC45MTA5QzE1LjcyNjcgMTguMzY4NiAxNi40NzM1IDE3LjgxMTMgMTcuMjE0MSAxNy4yMTM3IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xOS4wNDUyIDE1LjU4OTdDMjAuNzA0IDEzLjkyNzIgMjEuOTk5OSAxMS44OTgzIDIxLjk5OTkgOS4xMzcxQzIxLjk5OTkgNC4yNzQyIDE2LjQ5OTcgMC44MjU0OTggMTEuOTk5OSA1LjUwMDZDMTAuMjg1IDMuNzE5IDguNDI0OSAzLjExNzEgNi43NzkzIDMuMzIzOCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNC4zMjg5IDQuMzI4ODlDMi45MjYgNS4zODQ1OSAyIDcuMTQxNzkgMiA5LjEzNzA5QzIgMTAuNjM5IDIuMzgzNCAxMS45MjQyIDMgMTMuMDUxNiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMiAyTDIyIDIyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class HeartOffBrokenIcon extends StatelessWidget {
  /// Creates the `heart-off` icon in the broken style.
  const HeartOffBrokenIcon({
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
    name: 'heart-off',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M6.52441 17C7.34991 17.6794 8.19281 18.3044 8.96211 18.9109C10.0004 19.7294 11.0004 20.5 12.0004 20.5C13.0004 20.5 14.0004 19.7294 15.0387 18.9109C15.7267 18.3686 16.4735 17.8113 17.2141 17.2137" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M19.0452 15.5897C20.704 13.9272 21.9999 11.8983 21.9999 9.1371C21.9999 4.2742 16.4997 0.825498 11.9999 5.5006C10.285 3.719 8.4249 3.1171 6.7793 3.3238" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M4.3289 4.32889C2.926 5.38459 2 7.14179 2 9.13709C2 10.639 2.3834 11.9242 3 13.0516" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M2 2L22 22" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
