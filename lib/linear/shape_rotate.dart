// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xOC40NDM5IDE5LjEyMkwxOS4xMjIyIDE4LjQ0NEMyMS4wNDA3IDE2LjUyNSAyMiAxNS41NjYgMjIgMTQuMzc0QzIyIDEzLjE4MiAyMS4wNDA3IDEyLjIyMyAxOS4xMjIyIDEwLjMwNEwxMy42OTU4IDQuODc4QzExLjc3NzIgMi45NTkgMTAuODE4IDIgOS42MjU5IDJDOC40MzM5IDIgNy40NzQ2IDIuOTU5IDUuNTU2MSA0Ljg3OEw0Ljg3NzggNS41NTZDMi45NTkzIDcuNDc1IDIgOC40MzQgMiA5LjYyNkMyIDEwLjgxOCAyLjk1OTMgMTEuNzc3IDQuODc3OCAxMy42OTZMMTAuMzA0MiAxOS4xMjJDMTIuMjIyOCAyMS4wNDEgMTMuMTgyIDIyIDE0LjM3NDEgMjJDMTUuNTY2MSAyMiAxNi41MjU0IDIxLjA0MSAxOC40NDM5IDE5LjEyMloiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTIwLjUgNi45ODZMMjIgOEMyMiA0Ljk4NSAxOS44Mzc3IDIuNDgzIDE3IDIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTMuNSAxNy4wMTRMMiAxNkMyIDE5LjAxNSA0LjE2MjMgMjEuNTE3IDcgMjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class ShapeRotateLinearIcon extends StatelessWidget {
  /// Creates the `shape-rotate` icon in the linear style.
  const ShapeRotateLinearIcon({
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
    name: 'shape-rotate',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M18.4439 19.122L19.1222 18.444C21.0407 16.525 22 15.566 22 14.374C22 13.182 21.0407 12.223 19.1222 10.304L13.6958 4.878C11.7772 2.959 10.818 2 9.6259 2C8.4339 2 7.4746 2.959 5.5561 4.878L4.8778 5.556C2.9593 7.475 2 8.434 2 9.626C2 10.818 2.9593 11.777 4.8778 13.696L10.3042 19.122C12.2228 21.041 13.182 22 14.3741 22C15.5661 22 16.5254 21.041 18.4439 19.122Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M20.5 6.986L22 8C22 4.985 19.8377 2.483 17 2" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M3.5 17.014L2 16C2 19.015 4.1623 21.517 7 22" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
