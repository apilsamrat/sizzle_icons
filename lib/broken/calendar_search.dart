// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMiAxMy43NVYxMS43NUMyMiA3Ljk3ODc2IDIyIDYuMDkzMTUgMjAuODI4NCA0LjkyMTU3QzE5LjY1NjkgMy43NSAxNy43NzEyIDMuNzUgMTQgMy43NU0xNCAyMS43NUgxMEM2LjIyODc2IDIxLjc1IDQuMzQzMTUgMjEuNzUgMy4xNzE1NyAyMC41Nzg0QzIgMTkuNDA2OSAyIDE3LjUyMTIgMiAxMy43NVYxMS43NUMyIDcuOTc4NzYgMiA2LjA5MzE1IDMuMTcxNTcgNC45MjE1N0M0LjM0MzE1IDMuNzUgNi4yMjg3NiAzLjc1IDEwIDMuNzUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTcgMy43ODQ5NlYyLjI1IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNyAzLjc4NDk2VjIuMjUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTIxLjk2NSA4Ljc1SDE2LjYyNDlIMTAuNzQ5OU01Ljg3NDg4IDguNzVIMi4wMzQ4NSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8Y2lyY2xlIGN4PSIxOCIgY3k9IjE3Ljc1IiByPSIzIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yMC4xMjEzIDE5Ljg3MTNMMjEuOTk5OSAyMS43NSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class CalendarSearchBrokenIcon extends StatelessWidget {
  /// Creates the `calendar-search` icon in the broken style.
  const CalendarSearchBrokenIcon({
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
    name: 'calendar-search',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M22 13.75V11.75C22 7.97876 22 6.09315 20.8284 4.92157C19.6569 3.75 17.7712 3.75 14 3.75M14 21.75H10C6.22876 21.75 4.34315 21.75 3.17157 20.5784C2 19.4069 2 17.5212 2 13.75V11.75C2 7.97876 2 6.09315 3.17157 4.92157C4.34315 3.75 6.22876 3.75 10 3.75" stroke-linecap="round" stroke="currentColor"/>
<path d="M7 3.78496V2.25" stroke-linecap="round" stroke="currentColor"/>
<path d="M17 3.78496V2.25" stroke-linecap="round" stroke="currentColor"/>
<path d="M21.965 8.75H16.6249H10.7499M5.87488 8.75H2.03485" stroke-linecap="round" stroke="currentColor"/>
<circle cx="18" cy="17.75" r="3" stroke-linecap="round" stroke="currentColor"/>
<path d="M20.1213 19.8713L21.9999 21.75" stroke-linecap="round" stroke="currentColor"/>''',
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
