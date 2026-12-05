// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIyIDEyQzIyIDE1Ljg2NiAxNy41MjI5IDE5IDEyIDE5QzkuODY2MjkgMTkgNy44ODg1OSAxOC41MzIgNi4yNjQ4OSAxNy43MzVMMTIgMTJMMTcuNzM1MSA2LjI2NTAxQzIwLjMxNDEgNy41MzEwMSAyMiA5LjYyODAxIDIyIDEyWiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTIgMTJDMiA4LjEzNCA2LjQ3NzIgNSAxMiA1QzE0LjEzMzggNSAxNi4xMTE0IDUuNDY4IDE3LjczNTEgNi4yNjVMMTIgMTJMNi4yNjQ5IDE3LjczNUMzLjY4NTkgMTYuNDY5IDIgMTQuMzcyIDIgMTJaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class EllipseBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `ellipse` icon in the boldDuotone style.
  const EllipseBoldDuotoneIcon({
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
    name: 'ellipse',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M2 12C2 8.134 6.4772 5 12 5C14.1338 5 16.1114 5.468 17.7351 6.265L12 12L6.2649 17.735C3.6859 16.469 2 14.372 2 12Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M22 12C22 15.866 17.5229 19 12 19C9.86629 19 7.88859 18.532 6.26489 17.735L12 12L17.7351 6.26501C20.3141 7.53101 22 9.62801 22 12Z" fill="currentColor"/>''',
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
