// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTExLjk2NjggMjAuNjY5VjIwLjYxOU0xMS45NjY4IDIwLjYxOVYxMC44NjlNMTEuOTY2OCAyMC42MTlDOS45NjY4IDIwLjYxOSA3Ljk2NjggMjAuOTY5IDYuNDY2OCAyMS42NjlNMTEuOTY2OCAyMC42MTlDMTMuOTY2OCAyMC42MTkgMTUuOTY2OCAyMC45NjkgMTcuNDY2OCAyMS42NjkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTExLjk2NjcgMTUuMjY5QzguMTY2ODUgMTUuMjY5IDQuMTY2ODUgMTIuNjY5IDMuNTY2ODUgOS40Njg5OEMzLjE2Njg1IDcuMjY4OTggNS4xNjY4NSA2LjI2ODk4IDcuNTY2NzUgNi45Njg5OEMxMC4zNjY3IDcuNzY4OTggMTEuOTY2NyAxMC44NjkgMTEuOTY2NyAxNS4yNjlaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMS45NjY4IDEwLjg2OUMxMS45NjY4IDYuNDY5MDMgMTMuNzY2OCAzLjI2OTAyIDE2Ljc2NjggMi40NjkwMkMxOS4xNjY4IDEuODY5MDIgMjAuOTY2OCAzLjI2OTAyIDIwLjM2NjggNS42NjkwMkMxOS41NjY4IDguODY5MDIgMTUuNzY2OCAxMC44NjkgMTEuOTY2OCAxMC44NjlaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class SproutLineDuotoneIcon extends StatelessWidget {
  /// Creates the `sprout` icon in the lineDuotone style.
  const SproutLineDuotoneIcon({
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
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M11.9667 15.269C8.16685 15.269 4.16685 12.669 3.56685 9.46898C3.16685 7.26898 5.16685 6.26898 7.56675 6.96898C10.3667 7.76898 11.9667 10.869 11.9667 15.269Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M11.9668 10.869C11.9668 6.46903 13.7668 3.26902 16.7668 2.46902C19.1668 1.86902 20.9668 3.26902 20.3668 5.66902C19.5668 8.86902 15.7668 10.869 11.9668 10.869Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M11.9668 20.669V20.619M11.9668 20.619V10.869M11.9668 20.619C9.9668 20.619 7.9668 20.969 6.4668 21.669M11.9668 20.619C13.9668 20.619 15.9668 20.969 17.4668 21.669" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
