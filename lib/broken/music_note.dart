// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik05IDE5QzkgMjAuNjU2OSA3LjY1Njg1IDIyIDYgMjJDNC4zNDMxNSAyMiAzIDIwLjY1NjkgMyAxOUMzIDE3LjM0MzEgNC4zNDMxNSAxNiA2IDE2QzcuNjU2ODUgMTYgOSAxNy4zNDMxIDkgMTlaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yMSAxN0MyMSAxOC42NTY5IDE5LjY1NjkgMjAgMTggMjBDMTYuMzQzMSAyMCAxNSAxOC42NTY5IDE1IDE3QzE1IDE1LjM0MzEgMTYuMzQzMSAxNCAxOCAxNEMxOS42NTY5IDE0IDIxIDE1LjM0MzEgMjEgMTdaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik05IDE5VjgiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTIxIDExLjVWNiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTUuNzM1MSAzLjc1NTAzTDExLjczNTEgNS4wODgzNkMxMC40MTUxIDUuNTI4MzcgOS43NTUwMyA1Ljc0ODM4IDkuMzc3NTIgNi4yNzIxNUM5IDYuNzk1OTMgOSA3LjQ5MTY1IDkgOC44ODMwOVYxMi4wMDAxTDIxIDguMDAwMDZWNy41NDk3NkMyMSA1LjAxNzMgMjEgMy43NTEwNyAyMC4xNjk0IDMuMTUyNDJDMTkuMzM4OCAyLjU1Mzc4IDE4LjEzNzYgMi45NTQxOSAxNS43MzUxIDMuNzU1MDNaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class MusicNoteBrokenIcon extends StatelessWidget {
  /// Creates the `music-note` icon in the broken style.
  const MusicNoteBrokenIcon({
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
    name: 'music-note',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M9 19C9 20.6569 7.65685 22 6 22C4.34315 22 3 20.6569 3 19C3 17.3431 4.34315 16 6 16C7.65685 16 9 17.3431 9 19Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M21 17C21 18.6569 19.6569 20 18 20C16.3431 20 15 18.6569 15 17C15 15.3431 16.3431 14 18 14C19.6569 14 21 15.3431 21 17Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M9 19V8" stroke-linecap="round" stroke="currentColor"/>
<path d="M21 11.5V6" stroke-linecap="round" stroke="currentColor"/>
<path d="M15.7351 3.75503L11.7351 5.08836C10.4151 5.52837 9.75503 5.74838 9.37752 6.27215C9 6.79593 9 7.49165 9 8.88309V12.0001L21 8.00006V7.54976C21 5.0173 21 3.75107 20.1694 3.15242C19.3388 2.55378 18.1376 2.95419 15.7351 3.75503Z" stroke-linecap="round" stroke="currentColor"/>''',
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
