// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxnIG9wYWNpdHk9IjAuNSI+CjxwYXRoIGQ9Ik0xNy41IDE1QzE4Ljg4MDcgMTUgMjAgMTYuMTE5MyAyMCAxNy41QzIwIDE4Ljg4MDcgMTguODgwNyAyMCAxNy41IDIwQzE2LjExOTMgMjAgMTUgMTguODgwNyAxNSAxNy41QzE1IDE2LjExOTMgMTYuMTE5MyAxNSAxNy41IDE1WiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTYuNSA0QzcuODgwNyA0IDkgNS4xMTkzIDkgNi41QzkgNy44ODA3IDcuODgwNyA5IDYuNSA5QzUuMTE5MyA5IDQgNy44ODA3IDQgNi41QzQgNS4xMTkzIDUuMTE5MyA0IDYuNSA0WiIgZmlsbD0iYmxhY2siLz4KPC9nPgo8cGF0aCBkPSJNMTguNDY5NyA0LjQ2OTY3QzE4Ljc2MjYgNC4xNzY3OCAxOS4yMzczIDQuMTc2NzggMTkuNTMwMiA0LjQ2OTY3QzE5LjgyMzEgNC43NjI1NiAxOS44MjMxIDUuMjM3MzIgMTkuNTMwMiA1LjUzMDIyTDUuNTMwMjIgMTkuNTMwMkM1LjIzNzMyIDE5LjgyMzEgNC43NjI1NiAxOS44MjMxIDQuNDY5NjcgMTkuNTMwMkM0LjE3Njc4IDE5LjIzNzMgNC4xNzY3OCAxOC43NjI2IDQuNDY5NjcgMTguNDY5N0wxOC40Njk3IDQuNDY5NjdaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class PercentBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `percent` icon in the boldDuotone style.
  const PercentBoldDuotoneIcon({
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
    name: 'percent',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M18.4697 4.46967C18.7626 4.17678 19.2373 4.17678 19.5302 4.46967C19.8231 4.76256 19.8231 5.23732 19.5302 5.53022L5.53022 19.5302C5.23732 19.8231 4.76256 19.8231 4.46967 19.5302C4.17678 19.2373 4.17678 18.7626 4.46967 18.4697L18.4697 4.46967Z" fill="currentColor"/>''',
    accent: r'''<g opacity="0.5">
<path d="M17.5 15C18.8807 15 20 16.1193 20 17.5C20 18.8807 18.8807 20 17.5 20C16.1193 20 15 18.8807 15 17.5C15 16.1193 16.1193 15 17.5 15Z" fill="currentColor"/>
<path d="M6.5 4C7.8807 4 9 5.1193 9 6.5C9 7.8807 7.8807 9 6.5 9C5.1193 9 4 7.8807 4 6.5C4 5.1193 5.1193 4 6.5 4Z" fill="currentColor"/>
</g>''',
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
