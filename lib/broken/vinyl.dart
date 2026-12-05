// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgY3g9IjEyIiBjeT0iMTIiIHI9IjMiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTIxLjk1MDYgMTIuOTk5OUMyMS40NDg5IDE4LjA1MzMgMTcuMTg1MyAyMS45OTk5IDEyIDIxLjk5OTlDNi40NzcxNSAyMS45OTk5IDIgMTcuNTIyOCAyIDExLjk5OTlDMiAxMC4xNzg1IDIuNDg2OTcgOC40NzA4MSAzLjMzNzgyIDYuOTk5OTRNNyAzLjMzNzc2QzguMTk4MzMgMi42NDQ1NyA5LjU1Mzg1IDIuMTkyOSAxMSAyLjA0OTMyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNSAxMS45OTk3VjIuNDU3NTJDMTguMTEwMSAzLjQzNDMzIDIwLjU2NTQgNS44ODk2NSAyMS41NDIyIDguOTk5NzIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class VinylBrokenIcon extends StatelessWidget {
  /// Creates the `vinyl` icon in the broken style.
  const VinylBrokenIcon({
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
    name: 'vinyl',
    style: SizzleIconStyle.broken,
    body:
        r'''<circle cx="12" cy="12" r="3" stroke-linecap="round" stroke="currentColor"/>
<path d="M21.9506 12.9999C21.4489 18.0533 17.1853 21.9999 12 21.9999C6.47715 21.9999 2 17.5228 2 11.9999C2 10.1785 2.48697 8.47081 3.33782 6.99994M7 3.33776C8.19833 2.64457 9.55385 2.1929 11 2.04932" stroke-linecap="round" stroke="currentColor"/>
<path d="M15 11.9997V2.45752C18.1101 3.43433 20.5654 5.88965 21.5422 8.99972" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
