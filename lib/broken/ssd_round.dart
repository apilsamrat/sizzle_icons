// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMS41NTM0IDE1LjQ4MTNDMjAuOTUzOCAxNC4zNTE1IDE5LjgxMTEgMTMuNTg4MiAxOC41IDEzLjU4ODJINS41QzQuMTg4OTMgMTMuNTg4MiAzLjA0NjIzIDE0LjM1MTUgMi40NDY2NCAxNS40ODEzTTIxLjU1MzQgMTUuNDgxM0MyMS44Mzc4IDE2LjAxNzIgMjIgMTYuNjM1NiAyMiAxNy4yOTQxQzIyIDE5LjM0MDggMjAuNDMzIDIxIDE4LjUgMjFIMTJNMjEuNTUzNCAxNS40ODEzTDIwLjI3NjcgMTAuMjk5NU0yLjQ0NjY0IDE1LjQ4MTNMNSA1LjExNzY1QzUuNSAzLjUyOTQxIDYuMzk1NDMgMyA3LjUgM0gxNi41QzE3LjYwNDYgMyAxOC41IDMuNTI5NDEgMTkgNS4xMTc2NUwxOS4zMTkyIDYuNDEzMU0yLjQ0NjY0IDE1LjQ4MTNDMi4xNjIyMSAxNi4wMTcyIDIgMTYuNjM1NiAyIDE3LjI5NDFDMiAxOS4zNDA4IDMuNTY3IDIxIDUuNSAyMUg4IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xOCAxN1YxOCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTUuNSAxN1YxOCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTMgMTdWMTgiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEwLjUgMTdWMTgiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class SsdRoundBrokenIcon extends StatelessWidget {
  /// Creates the `ssd-round` icon in the broken style.
  const SsdRoundBrokenIcon({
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
    name: 'ssd-round',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M21.5534 15.4813C20.9538 14.3515 19.8111 13.5882 18.5 13.5882H5.5C4.18893 13.5882 3.04623 14.3515 2.44664 15.4813M21.5534 15.4813C21.8378 16.0172 22 16.6356 22 17.2941C22 19.3408 20.433 21 18.5 21H12M21.5534 15.4813L20.2767 10.2995M2.44664 15.4813L5 5.11765C5.5 3.52941 6.39543 3 7.5 3H16.5C17.6046 3 18.5 3.52941 19 5.11765L19.3192 6.4131M2.44664 15.4813C2.16221 16.0172 2 16.6356 2 17.2941C2 19.3408 3.567 21 5.5 21H8" stroke-linecap="round" stroke="currentColor"/>
<path d="M18 17V18" stroke-linecap="round" stroke="currentColor"/>
<path d="M15.5 17V18" stroke-linecap="round" stroke="currentColor"/>
<path d="M13 17V18" stroke-linecap="round" stroke="currentColor"/>
<path d="M10.5 17V18" stroke-linecap="round" stroke="currentColor"/>''',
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
