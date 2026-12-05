// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xOC41IDkuMDAwMDJIMTYuNU0xNi41IDkuMDAwMDJMMTQuNSA5LjAwMDAyTTE2LjUgOS4wMDAwMkwxNi41IDdNMTYuNSA5LjAwMDAyTDE2LjUgMTEiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTMuMjkzMzQgMTMuMjk0QzIuNTA3MjkgMTEuOTk0MyAyIDEwLjY0MjQgMiA5LjMxNzVDMiAzLjA4NzQ4IDcuNTAwMTYgMC43NjE0OTggMTIgNS41NzQxMkMxNi40OTk4IDAuNzYxNDk4IDIyIDMuMDg3NDggMjIgOS4zMTc0N0MyMiAxMy4wNDY4IDE3Ljk4MDYgMTYuOTkxIDE1LjAzODMgMTkuMzc4N0MxMy43MDYzIDIwLjQ1OTYgMTMuMDQwMyAyMSAxMiAyMUMxMC45NTk3IDIxIDEwLjI5MzcgMjAuNDU5NSA4Ljk2MTc1IDE5LjM3ODdMOC45NjE3MyAxOS4zNzg2QzguMDI4NjMgMTguNjIxNCA2Ljk4NzIgMTcuNzA3NyA2IDE2LjY5MzkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class HealthBrokenIcon extends StatelessWidget {
  /// Creates the `health` icon in the broken style.
  const HealthBrokenIcon({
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
    name: 'health',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M18.5 9.00002H16.5M16.5 9.00002L14.5 9.00002M16.5 9.00002L16.5 7M16.5 9.00002L16.5 11" stroke-linecap="round" stroke="currentColor"/>
<path d="M3.29334 13.294C2.50729 11.9943 2 10.6424 2 9.3175C2 3.08748 7.50016 0.761498 12 5.57412C16.4998 0.761498 22 3.08748 22 9.31747C22 13.0468 17.9806 16.991 15.0383 19.3787C13.7063 20.4596 13.0403 21 12 21C10.9597 21 10.2937 20.4595 8.96175 19.3787L8.96173 19.3786C8.02863 18.6214 6.9872 17.7077 6 16.6939" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
