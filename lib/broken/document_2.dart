// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xOCA2LjAwMDAyVjQuMzA2MDRDMTggMy4wODg5NCAxNi45MjIgMi4xNTQwMiAxNS43MTcyIDIuMzI2MTRMNC45MTk1OSAzLjg2ODY1QzQuMzkxOTMgMy45NDQwMyA0IDQuMzk1OTQgNCA0LjkyODk1QzQgNS41MjA0OSA0LjQ3OTUzIDYuMDAwMDIgNS4wNzEwNyA2LjAwMDAySDE4WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNOCAxMkgxNiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNOCAxNS41SDEzLjUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTQgNlYxOUM0IDIwLjY1NjkgNS4zNDMxNSAyMiA3IDIySDE3QzE4LjY1NjkgMjIgMjAgMjAuNjU2OSAyMCAxOVYxNE00IDZWNU00IDZIMTdDMTguNjU2OSA2IDIwIDcuMzQzMTUgMjAgOVYxMCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class Document2BrokenIcon extends StatelessWidget {
  /// Creates the `document-2` icon in the broken style.
  const Document2BrokenIcon({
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
    name: 'document-2',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M18 6.00002V4.30604C18 3.08894 16.922 2.15402 15.7172 2.32614L4.91959 3.86865C4.39193 3.94403 4 4.39594 4 4.92895C4 5.52049 4.47953 6.00002 5.07107 6.00002H18Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M8 12H16" stroke-linecap="round" stroke="currentColor"/>
<path d="M8 15.5H13.5" stroke-linecap="round" stroke="currentColor"/>
<path d="M4 6V19C4 20.6569 5.34315 22 7 22H17C18.6569 22 20 20.6569 20 19V14M4 6V5M4 6H17C18.6569 6 20 7.34315 20 9V10" stroke-linecap="round" stroke="currentColor"/>''',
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
