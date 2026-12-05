// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xOS43Mjg1IDEwLjkyODNDMjAuNDQxMiAxMy41OTczIDE5Ljc1MDcgMTYuNTYzIDE3LjY1NjggMTguNjU2OEMxNS4xNzk4IDIxLjEzMzkgMTEuNDgyNSAyMS42NDcgOC40OTk5NyAyMC4xOTYxIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xOC4zNjQgOC4wNTAyNkwxNy42NTY4IDcuMzQzMTVNMTQuMTIxMyA4LjA1MDI2SDE4LjM2NFYzLjgwNzYyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik01Ljc1Mzc0IDE3Ljk5OTVDMy4yMzMxNiAxNC44NTgzIDMuNDI5NjMgMTAuMjU2NyA2LjM0MzE1IDcuMzQzMTVDOS40NjczNCA0LjIxODk1IDE0LjUzMjcgNC4yMTg5NSAxNy42NTY5IDcuMzQzMTUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class RestartBrokenIcon extends StatelessWidget {
  /// Creates the `restart` icon in the broken style.
  const RestartBrokenIcon({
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
    name: 'restart',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M19.7285 10.9283C20.4412 13.5973 19.7507 16.563 17.6568 18.6568C15.1798 21.1339 11.4825 21.647 8.49997 20.1961" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M18.364 8.05026L17.6568 7.34315M14.1213 8.05026H18.364V3.80762" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M5.75374 17.9995C3.23316 14.8583 3.42963 10.2567 6.34315 7.34315C9.46734 4.21895 14.5327 4.21895 17.6569 7.34315" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
