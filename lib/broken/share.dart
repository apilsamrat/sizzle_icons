// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik00LjUgMTJDNC41IDEzLjM4MDcgNS42MTkyOSAxNC41IDcgMTQuNUM4LjM4MDcxIDE0LjUgOS41IDEzLjM4MDcgOS41IDEyQzkuNSAxMC42MTkzIDguMzgwNzEgOS41IDcgOS41IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNyAyMUMxOC4zODA3IDIxIDE5LjUgMTkuODgwNyAxOS41IDE4LjVDMTkuNSAxNy4xMTkzIDE4LjM4MDcgMTYgMTcgMTZDMTUuNjE5MyAxNiAxNC41IDE3LjExOTMgMTQuNSAxOC41IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xOS4xNjU1IDYuNzUwNDJDMTguNDc1MSA3Ljk0NjE1IDE2Ljk0NjEgOC4zNTU4NCAxNS43NTA0IDcuNjY1NDhDMTQuNTU0NyA2Ljk3NTEzIDE0LjE0NSA1LjQ0NjE1IDE0LjgzNTQgNC4yNTA0MkMxNS41MjU3IDMuMDU0NjkgMTcuMDU0NyAyLjY0NSAxOC4yNTA0IDMuMzM1MzUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTkuMDk2NjggMTMuMzYyOEwxNC45MDM4IDE3LjEzNzQiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTkuMDk2NjggMTAuNjM3MkwxNC45MDM5IDYuODYyNTgiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class ShareBrokenIcon extends StatelessWidget {
  /// Creates the `share` icon in the broken style.
  const ShareBrokenIcon({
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
    name: 'share',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M4.5 12C4.5 13.3807 5.61929 14.5 7 14.5C8.38071 14.5 9.5 13.3807 9.5 12C9.5 10.6193 8.38071 9.5 7 9.5" stroke-linecap="round" stroke="currentColor"/>
<path d="M17 21C18.3807 21 19.5 19.8807 19.5 18.5C19.5 17.1193 18.3807 16 17 16C15.6193 16 14.5 17.1193 14.5 18.5" stroke-linecap="round" stroke="currentColor"/>
<path d="M19.1655 6.75042C18.4751 7.94615 16.9461 8.35584 15.7504 7.66548C14.5547 6.97513 14.145 5.44615 14.8354 4.25042C15.5257 3.05469 17.0547 2.645 18.2504 3.33535" stroke-linecap="round" stroke="currentColor"/>
<path d="M9.09668 13.3628L14.9038 17.1374" stroke-linecap="round" stroke="currentColor"/>
<path d="M9.09668 10.6372L14.9039 6.86258" stroke-linecap="round" stroke="currentColor"/>''',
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
