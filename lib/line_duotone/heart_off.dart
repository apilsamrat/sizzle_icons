// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTYuNzc5MyAzLjMyMzhDOC40MjQ5IDMuMTE3MSAxMC4yODUgMy43MTkgMTEuOTk5OSA1LjUwMDZDMTYuNDk5NyAwLjgyNTQ5OCAyMiA0LjI3NDE5IDIyIDkuMTM3MDlDMjIgMTEuODk4MyAyMC43MDQxIDEzLjkyNzIgMTkuMDQ1MyAxNS41ODk3TTQuMzI4OSA0LjMyODg5QzIuOTI2IDUuMzg0NTkgMiA3LjE0MTc5IDIgOS4xMzcwOUMyIDE0IDYuMDE5NCAxNi41OTE0IDguOTYxNyAxOC45MTA5QzEwIDE5LjcyOTQgMTEgMjAuNSAxMiAyMC41QzEzIDIwLjUgMTQgMTkuNzI5NCAxNS4wMzgzIDE4LjkxMDlDMTUuNzI2MyAxOC4zNjg2IDE2LjQ3MzEgMTcuODExMyAxNy4yMTM3IDE3LjIxMzciIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTIgMkwyMiAyMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class HeartOffLineDuotoneIcon extends StatelessWidget {
  /// Creates the `heart-off` icon in the lineDuotone style.
  const HeartOffLineDuotoneIcon({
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
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M2 2L22 22" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M6.7793 3.3238C8.4249 3.1171 10.285 3.719 11.9999 5.5006C16.4997 0.825498 22 4.27419 22 9.13709C22 11.8983 20.7041 13.9272 19.0453 15.5897M4.3289 4.32889C2.926 5.38459 2 7.14179 2 9.13709C2 14 6.0194 16.5914 8.9617 18.9109C10 19.7294 11 20.5 12 20.5C13 20.5 14 19.7294 15.0383 18.9109C15.7263 18.3686 16.4731 17.8113 17.2137 17.2137" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
