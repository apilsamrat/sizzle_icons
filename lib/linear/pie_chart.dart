// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMCAxNS41NTI0QzE4LjgyNjMgMTkuMjg5MyAxNS4zMzUxIDIyIDExLjIxMDggMjJDNi4xMjM4MyAyMiAyIDE3Ljg3NjIgMiAxMi43ODkyQzIgOC42NjQ4OCA0LjcxMDY1IDUuMTczNyA4LjQ0NzU5IDQiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE0LjA1MjcgMi4wODY5QzE3Ljg1NTYgMy4xNDg0NSAyMC44NTE1IDYuMTQ0MzggMjEuOTEzMSA5Ljk0NzI3QzIyLjM3MTkgMTEuNTkwOSAyMC45NDU4IDEzIDE5LjIzOTQgMTNIMTIuNTQ0OUMxMS42OTE3IDEzIDExIDEyLjMwODMgMTEgMTEuNDU1MVY0Ljc2MDYyQzExIDMuMDU0MTkgMTIuNDA5MSAxLjYyODEgMTQuMDUyNyAyLjA4NjlaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class PieChartLinearIcon extends StatelessWidget {
  /// Creates the `pie-chart` icon in the linear style.
  const PieChartLinearIcon({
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
    name: 'pie-chart',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M20 15.5524C18.8263 19.2893 15.3351 22 11.2108 22C6.12383 22 2 17.8762 2 12.7892C2 8.66488 4.71065 5.1737 8.44759 4" stroke-linecap="round" stroke="currentColor"/>
<path d="M14.0527 2.0869C17.8556 3.14845 20.8515 6.14438 21.9131 9.94727C22.3719 11.5909 20.9458 13 19.2394 13H12.5449C11.6917 13 11 12.3083 11 11.4551V4.76062C11 3.05419 12.4091 1.6281 14.0527 2.0869Z" stroke-linecap="round" stroke="currentColor"/>''',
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
