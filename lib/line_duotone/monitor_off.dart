// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTMuMTcxNiAzLjE3MTZDMiA0LjM0MzEgMiA2LjIyODggMiAxMFYxMUMyIDEzLjgyODQgMiAxNS4yNDI2IDIuODc4NyAxNi4xMjEzQzMuNzU3NCAxNyA1LjE3MTYgMTcgNy45OTk5OSAxN0gxNi4wMDEyQzE2LjM1NTIgMTcgMTYuNjg3IDE3IDE2Ljk5ODMgMTYuOTk4M00yMC4xNTY2IDE2LjcwMDZDMjAuNTQzMSAxNi41NzEzIDIwLjg1NjcgMTYuMzg2MyAyMS4xMjE3IDE2LjEyMTNDMjIuMDAwNCAxNS4yNDI2IDIyLjAwMDQgMTMuODI4NCAyMi4wMDA0IDExVjEwQzIyLjAwMDQgNi4yMjg4IDIyLjAwMDQgNC4zNDMxIDIwLjgyODggMy4xNzE2QzE5LjY1NzMgMiAxNy43NzE2IDIgMTQuMDAwNCAySDEwLjAwMDRDOC4xMTAzMiAyIDYuNjkzODIgMiA1LjYwMzUyIDIuMTQ3NU0xNiAyMkg4TTEyIDE3VjIyTTIxLjk4MzEgMTNIMTYuNDU1MU0xMyAxM0gyLjAxNzMzIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yIDJMMjIgMjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class MonitorOffLineDuotoneIcon extends StatelessWidget {
  /// Creates the `monitor-off` icon in the lineDuotone style.
  const MonitorOffLineDuotoneIcon({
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
    name: 'monitor-off',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M2 2L22 22" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M3.1716 3.1716C2 4.3431 2 6.2288 2 10V11C2 13.8284 2 15.2426 2.8787 16.1213C3.7574 17 5.1716 17 7.99999 17H16.0012C16.3552 17 16.687 17 16.9983 16.9983M20.1566 16.7006C20.5431 16.5713 20.8567 16.3863 21.1217 16.1213C22.0004 15.2426 22.0004 13.8284 22.0004 11V10C22.0004 6.2288 22.0004 4.3431 20.8288 3.1716C19.6573 2 17.7716 2 14.0004 2H10.0004C8.11032 2 6.69382 2 5.60352 2.1475M16 22H8M12 17V22M21.9831 13H16.4551M13 13H2.01733" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
