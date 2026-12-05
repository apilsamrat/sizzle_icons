// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xLjQ2OTY3IDEuNDY5NzNDMS43NjI1NiAxLjE3Njg0IDIuMjM3MzIgMS4xNzY4NCAyLjUzMDIyIDEuNDY5NzNMMjIuNTMwMiAyMS40Njk3QzIyLjgyMzEgMjEuNzYyNiAyMi44MjMxIDIyLjIzNzQgMjIuNTMwMiAyMi41MzAzQzIyLjIzNzMgMjIuODIzMiAyMS43NjI2IDIyLjgyMzEgMjEuNDY5NyAyMi41MzAzTDE2LjYxODEgMTcuNjc4N0MxNi4wNzYxIDE4LjEwMzMgMTUuNTQyNyAxOC41MTMzIDE1LjAzOCAxOC45MTExQzEzLjk5OTkgMTkuNzI5NSAxMi45OTk5IDIwLjUgMTEuOTk5OSAyMC41QzExIDIwLjUgMTAgMTkuNzI5NSA4Ljk2MTg2IDE4LjkxMTFDNi4wMTk1NyAxNi41OTE3IDEuOTk5OTggMTMuOTk5NiAxLjk5OTk0IDkuMTM2NzJDMi4wMDAwNCA3LjQyNTQ4IDIuNjgyNjMgNS44OTA3OCAzLjc2MTY2IDQuODIyMjdMMS40Njk2NyAyLjUzMDI4QzEuMTc2NzggMi4yMzczOCAxLjE3Njc4IDEuNzYyNjIgMS40Njk2NyAxLjQ2OTczWiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTYuNzgwMjIgMy4zMjQyMkM4LjQyNTY0IDMuMTE3ODcgMTAuMjg1NCAzLjcxOTYxIDExLjk5OTkgNS41MDA5OEMxNi40OTk3IDAuODI1OTMzIDIxLjk5OTcgNC4yNzM5OSAyMS45OTk5IDkuMTM2NzJDMjEuOTk5OSAxMS44OTc4IDIwLjcwMzUgMTMuOTI2NCAxOS4wNDQ5IDE1LjU4ODlMNi43ODAyMiAzLjMyNDIyWiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class HeartOffBoldIcon extends StatelessWidget {
  /// Creates the `heart-off` icon in the bold style.
  const HeartOffBoldIcon({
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
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M1.46967 1.46973C1.76256 1.17684 2.23732 1.17684 2.53022 1.46973L22.5302 21.4697C22.8231 21.7626 22.8231 22.2374 22.5302 22.5303C22.2373 22.8232 21.7626 22.8231 21.4697 22.5303L16.6181 17.6787C16.0761 18.1033 15.5427 18.5133 15.038 18.9111C13.9999 19.7295 12.9999 20.5 11.9999 20.5C11 20.5 10 19.7295 8.96186 18.9111C6.01957 16.5917 1.99998 13.9996 1.99994 9.13672C2.00004 7.42548 2.68263 5.89078 3.76166 4.82227L1.46967 2.53028C1.17678 2.23738 1.17678 1.76262 1.46967 1.46973Z" fill="currentColor"/>
<path d="M6.78022 3.32422C8.42564 3.11787 10.2854 3.71961 11.9999 5.50098C16.4997 0.825933 21.9997 4.27399 21.9999 9.13672C21.9999 11.8978 20.7035 13.9264 19.0449 15.5889L6.78022 3.32422Z" fill="currentColor"/>''',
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
