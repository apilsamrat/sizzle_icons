// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTguMTA2MjcgMTguMjQ2OEM1LjI5ODE5IDE2LjA4MzMgMiAxMy41NDIyIDIgOS4xMzcxQzIgNC4yNzQxNiA3LjUwMDE2IDAuODI1NDY0IDEyIDUuNTAwNjNWMjAuNUMxMSAyMC41IDEwIDE5LjcyOTQgOC45NjE3MyAxOC45MTA5QzguNjg0NzEgMTguNjkyNSA4LjM5ODE0IDE4LjQ3MTcgOC4xMDYyNyAxOC4yNDY4WiIgZmlsbC1ydWxlPSJldmVub2RkIiBjbGlwLXJ1bGU9ImV2ZW5vZGQiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNS4wMzgzIDE4LjkxMDlDMTcuOTgwNiAxNi41OTE0IDIyIDE0IDIyIDkuMTM3MUMyMiA0LjI3NDE2IDE2LjQ5OTggMC44MjU0NjQgMTIgNS41MDA2M1YyMC41QzEzIDIwLjUgMTQgMTkuNzI5NCAxNS4wMzgzIDE4LjkxMDlaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class HeartBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `heart` icon in the boldDuotone style.
  const HeartBoldDuotoneIcon({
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
    name: 'heart',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M15.0383 18.9109C17.9806 16.5914 22 14 22 9.1371C22 4.27416 16.4998 0.825464 12 5.50063V20.5C13 20.5 14 19.7294 15.0383 18.9109Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M8.10627 18.2468C5.29819 16.0833 2 13.5422 2 9.1371C2 4.27416 7.50016 0.825464 12 5.50063V20.5C11 20.5 10 19.7294 8.96173 18.9109C8.68471 18.6925 8.39814 18.4717 8.10627 18.2468Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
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
