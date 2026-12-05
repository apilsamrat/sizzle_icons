// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNC41IDEySDIyTTIgMTJIOS41IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yMC4wMDAyIDE1LjY4NDJDMjAuMDAwMiAxOSAxNy43MzQ1IDIyIDE2LjAwMDIgMjJDMTQuNzQyNyAyMiAxMy42NzI1IDIxLjAyOTggMTIuOTY4MiAxOC45OTk4TTQuMTQ0MDQgOC4zMTU2NEM0LjE0NDA0IDQuOTk5ODUgNi40MDk3OCAxLjk5OTg1IDguMTQ0MDQgMS45OTk4NUMxMC40MTI4IDEuOTk5ODUgMTIuMDcyMyA1LjE1NzkxIDEyLjA3MjMgMTJDMTIuMDcyMyAxMy4wOTMzIDEyLjExNDYgMTQuMDkyNSAxMi4xOTUxIDE0Ljk5OTgiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class ColourTuningBrokenIcon extends StatelessWidget {
  /// Creates the `colour-tuning` icon in the broken style.
  const ColourTuningBrokenIcon({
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
    name: 'colour-tuning',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M14.5 12H22M2 12H9.5" stroke-linecap="round" stroke="currentColor"/>
<path d="M20.0002 15.6842C20.0002 19 17.7345 22 16.0002 22C14.7427 22 13.6725 21.0298 12.9682 18.9998M4.14404 8.31564C4.14404 4.99985 6.40978 1.99985 8.14404 1.99985C10.4128 1.99985 12.0723 5.15791 12.0723 12C12.0723 13.0933 12.1146 14.0925 12.1951 14.9998" stroke-linecap="round" stroke="currentColor"/>''',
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
