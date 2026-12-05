// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNCAxNC41QzE0IDEyLjg0MzEgMTUuMzQzMSAxMS41IDE3IDExLjVDMTguNjU2OSAxMS41IDIwIDEyLjg0MzEgMjAgMTQuNUMyMCAxNi4xNTY5IDE4LjY1NjkgMTcuNSAxNyAxNy41QzE1LjM0MzEgMTcuNSAxNCAxNi4xNTY5IDE0IDE0LjVaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik00IDkuNUM0IDExLjE1NjkgNS4zNDMxNSAxMi41IDcgMTIuNUM4LjY1Njg1IDEyLjUgMTAgMTEuMTU2OSAxMCA5LjVDMTAgNy44NDMxNSA4LjY1Njg1IDYuNSA3IDYuNUM1LjM0MzE1IDYuNSA0IDcuODQzMTUgNCA5LjVaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik03LjAwMDAxIDEyLjk5OTlMNyAxNy45OTk5TTcuMDAwMDEgMjFMNy4wMDAwMSAyMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTcgMTFMMTcgNi4wMDAwM00xNyAyLjk5OTk2TDE3IDEuOTk5OTQiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE3IDIyVjE4IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik03IDJWNiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class TuningBrokenIcon extends StatelessWidget {
  /// Creates the `tuning` icon in the broken style.
  const TuningBrokenIcon({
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
    name: 'tuning',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M14 14.5C14 12.8431 15.3431 11.5 17 11.5C18.6569 11.5 20 12.8431 20 14.5C20 16.1569 18.6569 17.5 17 17.5C15.3431 17.5 14 16.1569 14 14.5Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M4 9.5C4 11.1569 5.34315 12.5 7 12.5C8.65685 12.5 10 11.1569 10 9.5C10 7.84315 8.65685 6.5 7 6.5C5.34315 6.5 4 7.84315 4 9.5Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M7.00001 12.9999L7 17.9999M7.00001 21L7.00001 22" stroke-linecap="round" stroke="currentColor"/>
<path d="M17 11L17 6.00003M17 2.99996L17 1.99994" stroke-linecap="round" stroke="currentColor"/>
<path d="M17 22V18" stroke-linecap="round" stroke="currentColor"/>
<path d="M7 2V6" stroke-linecap="round" stroke="currentColor"/>''',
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
