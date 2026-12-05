// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMS45NjY4IDIwLjY2OVYxMC44NjkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTExLjk2NjcgMTUuMjY5QzguMTY2ODUgMTUuMjY5IDQuMTY2ODUgMTIuNjY5IDMuNTY2ODUgOS40Njg5OEMzLjE2Njg1IDcuMjY4OTggNS4xNjY4NSA2LjI2ODk4IDcuNTY2NzUgNi45Njg5OEMxMC4zNjY3IDcuNzY4OTggMTEuOTY2NyAxMC44NjkgMTEuOTY2NyAxNS4yNjlaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yMC4zMzk0IDMuODkxNjJDMjAuNTE0MSA0LjM4ODUyIDIwLjUzNjkgNC45ODg1MiAyMC4zNjY4IDUuNjY5MDJDMTkuNTY2OCA4Ljg2OTAyIDE1Ljc2NjggMTAuODY5IDExLjk2NjggMTAuODY5QzExLjk2NjggNi40NjkwMiAxMy43NjY4IDMuMjY5MDIgMTYuNzY2OCAyLjQ2OTAyQzE3LjA1MTMgMi4zOTc5MiAxNy4zMjczIDIuMzU0OTIgMTcuNTkyIDIuMzM4MzIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTYuNDY2OCAyMS42NjlDOS40NjY4IDIwLjI2OSAxNC40NjY4IDIwLjI2OSAxNy40NjY4IDIxLjY2OSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class SproutBrokenIcon extends StatelessWidget {
  /// Creates the `sprout` icon in the broken style.
  const SproutBrokenIcon({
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
    name: 'sprout',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M11.9668 20.669V10.869" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M11.9667 15.269C8.16685 15.269 4.16685 12.669 3.56685 9.46898C3.16685 7.26898 5.16685 6.26898 7.56675 6.96898C10.3667 7.76898 11.9667 10.869 11.9667 15.269Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M20.3394 3.89162C20.5141 4.38852 20.5369 4.98852 20.3668 5.66902C19.5668 8.86902 15.7668 10.869 11.9668 10.869C11.9668 6.46902 13.7668 3.26902 16.7668 2.46902C17.0513 2.39792 17.3273 2.35492 17.592 2.33832" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M6.4668 21.669C9.4668 20.269 14.4668 20.269 17.4668 21.669" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
