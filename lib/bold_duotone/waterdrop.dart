// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIwLjU4OSAxMy4wNTMyQzIwLjU4OSAxNy45OTQ0IDE2Ljc0MzYgMjIgMTIuMDAwMSAyMkM3LjI1NjUzIDIyIDMuNDExMTMgMTcuOTk0NCAzLjQxMTEzIDEzLjA1MzJDMy40MTExMyA5Ljk2MTU2IDYuNzczNTUgNS44MzUxOCA5LjI5MDc1IDMuMTc5MjNDMTAuNzgwOSAxLjYwNjkyIDEzLjIxOTIgMS42MDY5MiAxNC43MDk0IDMuMTc5MjNDMTcuMjI2NiA1LjgzNTE4IDIwLjU4OSA5Ljk2MTU2IDIwLjU4OSAxMy4wNTMyWiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTEwLjQ2MjUgNi4xNzQ4M0MxMC43NDYxIDUuODczMTUgMTEuMjIxMiA1Ljg1ODI5IDExLjUyMzEgNi4xNDE2M0MxMS44MjQ4IDYuNDI1MjcgMTEuODM5OCA2LjkwMDM2IDExLjU1NjMgNy4yMDIxN0MxMC40Nzg2IDguMzQ4NTggOS4yNzE3NyA5Ljc0MzExIDguMjU3NDQgMTEuMTkwNUM4LjAxOTY2IDExLjUyOTQgNy41NTE2MyAxMS42MTE3IDcuMjEyNTEgMTEuMzc0QzYuODczNDggMTEuMTM2MyA2Ljc5MTI2IDEwLjY2ODMgNy4wMjg5MiAxMC4zMjkxQzguMDk4ODggOC44MDI0IDkuMzU3MDYgNy4zNTA4NSAxMC40NjI1IDYuMTc0ODNaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class WaterdropBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `waterdrop` icon in the boldDuotone style.
  const WaterdropBoldDuotoneIcon({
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
    name: 'waterdrop',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M10.4625 6.17483C10.7461 5.87315 11.2212 5.85829 11.5231 6.14163C11.8248 6.42527 11.8398 6.90036 11.5563 7.20217C10.4786 8.34858 9.27177 9.74311 8.25744 11.1905C8.01966 11.5294 7.55163 11.6117 7.21251 11.374C6.87348 11.1363 6.79126 10.6683 7.02892 10.3291C8.09888 8.8024 9.35706 7.35085 10.4625 6.17483Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M20.589 13.0532C20.589 17.9944 16.7436 22 12.0001 22C7.25653 22 3.41113 17.9944 3.41113 13.0532C3.41113 9.96156 6.77355 5.83518 9.29075 3.17923C10.7809 1.60692 13.2192 1.60692 14.7094 3.17923C17.2266 5.83518 20.589 9.96156 20.589 13.0532Z" fill="currentColor"/>''',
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
