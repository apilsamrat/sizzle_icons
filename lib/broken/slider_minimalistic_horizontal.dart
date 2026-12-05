// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik00LjUgM0wxOS41IDMiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTQuNSAyMUwxOS41IDIxIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik04IDZDNS4xNzE1NyA2IDMuNzU3MzYgNiAyLjg3ODY4IDYuODc4NjhDMiA3Ljc1NzM2IDIgOS4xNzE1NyAyIDEyQzIgMTQuODI4NCAyIDE2LjI0MjYgMi44Nzg2OCAxNy4xMjEzQzMuNzU3MzYgMTggNS4xNzE1NyAxOCA4IDE4TDE2IDE4QzE4LjgyODQgMTggMjAuMjQyNiAxOCAyMS4xMjEzIDE3LjEyMTNDMjIgMTYuMjQyNiAyMiAxNC44Mjg0IDIyIDEyQzIyIDkuMTcxNTcgMjIgNy43NTczNiAyMS4xMjEzIDYuODc4NjhDMjAuMjQyNiA2IDE4LjgyODQgNiAxNiA2TDEyIDYiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class SliderMinimalisticHorizontalBrokenIcon extends StatelessWidget {
  /// Creates the `slider-minimalistic-horizontal` icon in the broken style.
  const SliderMinimalisticHorizontalBrokenIcon({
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
    name: 'slider-minimalistic-horizontal',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M4.5 3L19.5 3" stroke-linecap="round" stroke="currentColor"/>
<path d="M4.5 21L19.5 21" stroke-linecap="round" stroke="currentColor"/>
<path d="M8 6C5.17157 6 3.75736 6 2.87868 6.87868C2 7.75736 2 9.17157 2 12C2 14.8284 2 16.2426 2.87868 17.1213C3.75736 18 5.17157 18 8 18L16 18C18.8284 18 20.2426 18 21.1213 17.1213C22 16.2426 22 14.8284 22 12C22 9.17157 22 7.75736 21.1213 6.87868C20.2426 6 18.8284 6 16 6L12 6" stroke-linecap="round" stroke="currentColor"/>''',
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
