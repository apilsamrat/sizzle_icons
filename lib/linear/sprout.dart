// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMS45Njc4IDIwLjY2OVYxMC44NjkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTExLjk2NzggMTUuMjY5QzguMTY3ODIgMTUuMjY5IDQuMTY3ODIgMTIuNjY5IDMuNTY3ODIgOS40Njg5OEMzLjE2NzgyIDcuMjY4OTggNS4xNjc4MiA2LjI2ODk4IDcuNTY3ODIgNi45Njg5OEMxMC4zNjc4IDcuNzY4OTggMTEuOTY3OCAxMC44NjkgMTEuOTY3OCAxNS4yNjlaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMS45Njc4IDEwLjg2OUMxMS45Njc4IDYuNDY5MDMgMTMuNzY3OCAzLjI2OTAyIDE2Ljc2NzggMi40NjkwMkMxOS4xNjc4IDEuODY5MDIgMjAuOTY3OCAzLjI2OTAyIDIwLjM2NzggNS42NjkwMkMxOS41Njc4IDguODY5MDIgMTUuNzY3OCAxMC44NjkgMTEuOTY3OCAxMC44NjlaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik02LjQ2Nzc3IDIxLjY2OUM5LjQ2Nzc3IDIwLjI2OSAxNC40Njc4IDIwLjI2OSAxNy40Njc4IDIxLjY2OSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class SproutLinearIcon extends StatelessWidget {
  /// Creates the `sprout` icon in the linear style.
  const SproutLinearIcon({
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
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M11.9678 20.669V10.869" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M11.9678 15.269C8.16782 15.269 4.16782 12.669 3.56782 9.46898C3.16782 7.26898 5.16782 6.26898 7.56782 6.96898C10.3678 7.76898 11.9678 10.869 11.9678 15.269Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M11.9678 10.869C11.9678 6.46903 13.7678 3.26902 16.7678 2.46902C19.1678 1.86902 20.9678 3.26902 20.3678 5.66902C19.5678 8.86902 15.7678 10.869 11.9678 10.869Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M6.46777 21.669C9.46777 20.269 14.4678 20.269 17.4678 21.669" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
