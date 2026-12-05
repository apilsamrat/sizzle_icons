// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiAxNS4xMDgyVjIwLjE0OThDMTIgMjEuMjYzNSAxMS4wOTU1IDIyLjE4NzUgMTAuMDEyOCAyMS45NjczQzUuNDQxOTMgMjEuMDM4MSAyIDE2Ljk2NTkgMiAxMi4wODMyQzIgMTAuMjI5NCAyLjQ5NjE0IDguNDkyNDcgMy4zNjE4MiA3TTE2LjM2NDEgMjEuMTU4MUMxOS43MDAzIDE5LjUyMzkgMjIgMTYuMDc0MyAyMiAxMi4wODMyQzIyIDYuNTE0NDEgMTcuNTIyOCAyIDEyIDJDMTAuMTc4NiAyIDguNDcwODcgMi40OTEwMiA3IDMuMzQ4OTUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEyIDE1QzEwLjM0MzEgMTUgOSAxMy42NTY5IDkgMTJWMTEuOEM5IDExLjM1ODIgOS4zNTgxNyAxMSA5LjggMTFIMTQuMkMxNC42NDE4IDExIDE1IDExLjM1ODIgMTUgMTEuOFYxMkMxNSAxMy42NTY5IDEzLjY1NjkgMTUgMTIgMTVaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMy41IDExVjkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEwLjUgMTFWOSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class PlugCircleBrokenIcon extends StatelessWidget {
  /// Creates the `plug-circle` icon in the broken style.
  const PlugCircleBrokenIcon({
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
    name: 'plug-circle',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M12 15.1082V20.1498C12 21.2635 11.0955 22.1875 10.0128 21.9673C5.44193 21.0381 2 16.9659 2 12.0832C2 10.2294 2.49614 8.49247 3.36182 7M16.3641 21.1581C19.7003 19.5239 22 16.0743 22 12.0832C22 6.51441 17.5228 2 12 2C10.1786 2 8.47087 2.49102 7 3.34895" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M12 15C10.3431 15 9 13.6569 9 12V11.8C9 11.3582 9.35817 11 9.8 11H14.2C14.6418 11 15 11.3582 15 11.8V12C15 13.6569 13.6569 15 12 15Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M13.5 11V9" stroke-linecap="round" stroke="currentColor"/>
<path d="M10.5 11V9" stroke-linecap="round" stroke="currentColor"/>''',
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
