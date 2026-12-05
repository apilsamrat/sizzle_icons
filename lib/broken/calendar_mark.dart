// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgY3g9IjE2LjUiIGN5PSIxNi41IiByPSIxLjUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE0IDIxLjc1SDEwQzYuMjI4NzYgMjEuNzUgNC4zNDMxNSAyMS43NSAzLjE3MTU3IDIwLjU3ODRDMiAxOS40MDY5IDIgMTcuNTIxMiAyIDEzLjc1VjExLjc1QzIgNy45Nzg3NiAyIDYuMDkzMTUgMy4xNzE1NyA0LjkyMTU3QzQuMzQzMTUgMy43NSA2LjIyODc2IDMuNzUgMTAgMy43NUgxNEMxNy43NzEyIDMuNzUgMTkuNjU2OSAzLjc1IDIwLjgyODQgNC45MjE1N0MyMiA2LjA5MzE1IDIyIDcuOTc4NzYgMjIgMTEuNzVWMTMuNzVDMjIgMTcuNTIxMiAyMiAxOS40MDY5IDIwLjgyODQgMjAuNTc4NEMyMC4xNzUyIDIxLjIzMTYgMTkuMzAwMSAyMS41MjA2IDE4IDIxLjY0ODUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTcgMy43ODQ5NlYyLjI1IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNyAzLjc4NDk2VjIuMjUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTIxLjk2NSA4Ljc1SDE2LjYyNDlIMTAuNzQ5OU01Ljg3NDg4IDguNzVIMi4wMzQ4NSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class CalendarMarkBrokenIcon extends StatelessWidget {
  /// Creates the `calendar-mark` icon in the broken style.
  const CalendarMarkBrokenIcon({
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
    name: 'calendar-mark',
    style: SizzleIconStyle.broken,
    body:
        r'''<circle cx="16.5" cy="16.5" r="1.5" stroke-linecap="round" stroke="currentColor"/>
<path d="M14 21.75H10C6.22876 21.75 4.34315 21.75 3.17157 20.5784C2 19.4069 2 17.5212 2 13.75V11.75C2 7.97876 2 6.09315 3.17157 4.92157C4.34315 3.75 6.22876 3.75 10 3.75H14C17.7712 3.75 19.6569 3.75 20.8284 4.92157C22 6.09315 22 7.97876 22 11.75V13.75C22 17.5212 22 19.4069 20.8284 20.5784C20.1752 21.2316 19.3001 21.5206 18 21.6485" stroke-linecap="round" stroke="currentColor"/>
<path d="M7 3.78496V2.25" stroke-linecap="round" stroke="currentColor"/>
<path d="M17 3.78496V2.25" stroke-linecap="round" stroke="currentColor"/>
<path d="M21.965 8.75H16.6249H10.7499M5.87488 8.75H2.03485" stroke-linecap="round" stroke="currentColor"/>''',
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
