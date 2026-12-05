// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgY3g9IjUiIGN5PSI1IiByPSIzIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxjaXJjbGUgY3g9IjE5IiBjeT0iMTkiIHI9IjMiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEwLjk5OTcgNUgxNi4xMzE2QzE4LjEzMjUgNSAxOC44OTM0IDcuNjEzMDkgMTcuMjA1NCA4LjY4NzMyTDEzLjYwMjYgMTAuOThNMTIuOTk5NyAxOUg3Ljg2Nzg0QzUuODY2OTUgMTkgNS4xMDYwMiAxNi4zODY5IDYuNzk0MSAxNS4zMTI3TDkuOTk5NzYgMTMuMjcyN00xMS40OTk3IDIwLjVMMTIuOTk5NyAxOUwxMS40OTk3IDE3LjUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class Routing3BrokenIcon extends StatelessWidget {
  /// Creates the `routing-3` icon in the broken style.
  const Routing3BrokenIcon({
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
    name: 'routing-3',
    style: SizzleIconStyle.broken,
    body:
        r'''<circle cx="5" cy="5" r="3" stroke-linecap="round" stroke="currentColor"/>
<circle cx="19" cy="19" r="3" stroke-linecap="round" stroke="currentColor"/>
<path d="M10.9997 5H16.1316C18.1325 5 18.8934 7.61309 17.2054 8.68732L13.6026 10.98M12.9997 19H7.86784C5.86695 19 5.10602 16.3869 6.7941 15.3127L9.99976 13.2727M11.4997 20.5L12.9997 19L11.4997 17.5" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
