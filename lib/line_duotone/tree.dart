// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTEyIDIxLjhWMTMuNk0xMiAxMy42VjkuNTk5OThNMTIgMTMuNkwxNSAxMC42TTEyIDEzLjZMOSAxMC42TTcuNSAyMS44SDE2LjUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTExLjk5OTUgMTZINy4xOTk1QzQuMzk5NSAxNiAyLjc5OTUgMTQgMy4xOTk1IDExLjRDMy40OTk1IDkuMzk5OTkgNS4xOTk1IDguMTk5ODkgNi40OTk1IDcuNzk5ODlDNi4zOTk1IDQuMzk5ODkgOC43OTk1IDIuMTk5ODkgMTEuOTk5NSAyLjE5OTg5QzE1LjE5OTUgMi4xOTk4OSAxNy41OTk1IDQuMzk5ODkgMTcuNDk5NSA3Ljc5OTg5QzE4Ljc5OTUgOC4xOTk4OSAyMC40OTk1IDkuMzk5OTkgMjAuNzk5NSAxMS40QzIxLjE5OTUgMTQgMTkuNTk5NSAxNiAxNi43OTk1IDE2SDExLjk5OTVaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class TreeLineDuotoneIcon extends StatelessWidget {
  /// Creates the `tree` icon in the lineDuotone style.
  const TreeLineDuotoneIcon({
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
    name: 'tree',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M11.9995 16H7.1995C4.3995 16 2.7995 14 3.1995 11.4C3.4995 9.39999 5.1995 8.19989 6.4995 7.79989C6.3995 4.39989 8.7995 2.19989 11.9995 2.19989C15.1995 2.19989 17.5995 4.39989 17.4995 7.79989C18.7995 8.19989 20.4995 9.39999 20.7995 11.4C21.1995 14 19.5995 16 16.7995 16H11.9995Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12 21.8V13.6M12 13.6V9.59998M12 13.6L15 10.6M12 13.6L9 10.6M7.5 21.8H16.5" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
