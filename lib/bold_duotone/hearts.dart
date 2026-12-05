// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIgOS4xMzcxQzIgMTQgNi4wMTk0MyAxNi41OTE0IDguOTYxNzMgMTguOTEwOUMxMCAxOS43Mjk0IDExIDIwLjUgMTIgMjAuNUMxMyAyMC41IDE0IDE5LjcyOTQgMTUuMDM4MyAxOC45MTA5QzE3Ljk4MDYgMTYuNTkxNCAyMiAxNCAyMiA5LjEzNzFDMjIgNC4yNzQxNiAxNi40OTk4IDAuODI1NDY0IDEyIDUuNTAwNjNDNy41MDAxNiAwLjgyNTQ2NCAyIDQuMjc0MTYgMiA5LjEzNzFaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTYuNSAxMy4yODcxQzE0LjAyNTEgMTAuNTcxMyAxMSAxMi41NzQ2IDExIDE1LjM5OTVDMTEgMTcuOTU4MyAxMi44MTQgMTkuNDM0NCAxNC4zNTg0IDIwLjY5MTJMMTQuNDAxOCAyMC43MjY1QzE0LjU0NzQgMjAuODQ0OSAxNC42OTAzIDIwLjk2MTUgMTQuODI5IDIxLjA3NjlDMTUuNCAyMS41NTIzIDE1Ljk1IDIyIDE2LjUgMjJDMTcuMDUgMjIgMTcuNiAyMS41NTIzIDE4LjE3MSAyMS4wNzY5QzE5Ljc4OTMgMTkuNzI5NiAyMiAxOC4yMjQzIDIyIDE1LjM5OTVDMjIgMTQuNDcxNSAyMS42NzM1IDEzLjYzMjEgMjEuMTQ3NCAxMy4wMTk3QzIwLjA3MTggMTEuNzY3NyAxOC4xNjE5IDExLjQ2MzUgMTYuNSAxMy4yODcxWiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class HeartsBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `hearts` icon in the boldDuotone style.
  const HeartsBoldDuotoneIcon({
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
    name: 'hearts',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M16.5 13.2871C14.0251 10.5713 11 12.5746 11 15.3995C11 17.9583 12.814 19.4344 14.3584 20.6912L14.4018 20.7265C14.5474 20.8449 14.6903 20.9615 14.829 21.0769C15.4 21.5523 15.95 22 16.5 22C17.05 22 17.6 21.5523 18.171 21.0769C19.7893 19.7296 22 18.2243 22 15.3995C22 14.4715 21.6735 13.6321 21.1474 13.0197C20.0718 11.7677 18.1619 11.4635 16.5 13.2871Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M2 9.1371C2 14 6.01943 16.5914 8.96173 18.9109C10 19.7294 11 20.5 12 20.5C13 20.5 14 19.7294 15.0383 18.9109C17.9806 16.5914 22 14 22 9.1371C22 4.27416 16.4998 0.825464 12 5.50063C7.50016 0.825464 2 4.27416 2 9.1371Z" fill="currentColor"/>''',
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
