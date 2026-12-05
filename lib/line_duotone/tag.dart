// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yLjg1NTc0IDcuMzkwNTdMMi41NzIzMSA4LjYxODc1QzIuMDgwODMgMTAuNzQ4NSAxLjgzNTA5IDExLjgxMzQgMi4xMjI2NCAxMi44MTZDMi40MTAxOCAxMy44MTg2IDMuMTgyOTUgMTQuNTkxNCA0LjcyODQ4IDE2LjEzNjlMNi41NTgxMiAxNy45NjY1QzkuMjQ3MTEgMjAuNjU1NSAxMC41OTE2IDIyIDEyLjI2MjMgMjJDMTMuOTMzIDIyIDE1LjI3NzUgMjAuNjU1NSAxNy45NjY1IDE3Ljk2NjVDMjAuNjU1NSAxNS4yNzc1IDIyIDEzLjkzMyAyMiAxMi4yNjIzQzIyIDEwLjU5MTYgMjAuNjU1NSA5LjI0NzExIDE3Ljk2NjUgNi41NTgxMkwxNi4xMzY5IDQuNzI4NDhDMTQuNTkxNCAzLjE4Mjk1IDEzLjgxODYgMi40MTAxOCAxMi44MTYgMi4xMjI2NEMxMS44MTM0IDEuODM1MDkgMTAuNzQ4NSAyLjA4MDgzIDguNjE4NzUgMi41NzIzMUw3LjM5MDU3IDIuODU1NzRDNS41OTg4MSAzLjI2OTIyIDQuNzAyOTIgMy40NzU5NyA0LjA4OTQ0IDQuMDg5NDRDMy40NzU5NyA0LjcwMjkyIDMuMjY5MjIgNS41OTg4MSAyLjg1NTc0IDcuMzkwNTdaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxjaXJjbGUgb3BhY2l0eT0iMC41IiBjeD0iOC42MDY3NSIgY3k9IjguODc4OTEiIHI9IjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNMTEuNTQxMyAxOC41TDE4LjUyMDMgMTEuNTIwOCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class TagLineDuotoneIcon extends StatelessWidget {
  /// Creates the `tag` icon in the lineDuotone style.
  const TagLineDuotoneIcon({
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
    name: 'tag',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M2.85574 7.39057L2.57231 8.61875C2.08083 10.7485 1.83509 11.8134 2.12264 12.816C2.41018 13.8186 3.18295 14.5914 4.72848 16.1369L6.55812 17.9665C9.24711 20.6555 10.5916 22 12.2623 22C13.933 22 15.2775 20.6555 17.9665 17.9665C20.6555 15.2775 22 13.933 22 12.2623C22 10.5916 20.6555 9.24711 17.9665 6.55812L16.1369 4.72848C14.5914 3.18295 13.8186 2.41018 12.816 2.12264C11.8134 1.83509 10.7485 2.08083 8.61875 2.57231L7.39057 2.85574C5.59881 3.26922 4.70292 3.47597 4.08944 4.08944C3.47597 4.70292 3.26922 5.59881 2.85574 7.39057Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<circle opacity="0.5" cx="8.60675" cy="8.87891" r="2" stroke-linecap="round" stroke="currentColor"/>

<path opacity="0.5" d="M11.5413 18.5L18.5203 11.5208" stroke-linecap="round" stroke="currentColor"/>''',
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
