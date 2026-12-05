// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMyAyLjAxNzMzQzExLjQ0NjYgMi4wNjQxMyAxMC41MiAyLjIzNzQzIDkuODc4NyAyLjg3ODczQzkgMy43NTc0MyA5IDUuMTcxNjMgOSA4LjAwMDAzQzkgOC41NTIzMyA4LjU1MjMgOS4wMDAwMyA4IDkuMDAwMDNDNS4xNzE2IDkuMDAwMDMgMy43NTc0IDkuMDAwMDMgMi44Nzg3IDkuODc4NzNDMiAxMC43NTc0IDIgMTIuMTcxNiAyIDE1VjE2QzIgMTguODI4NCAyIDIwLjI0MjcgMi44Nzg3IDIxLjEyMTNDMy43NTc0IDIyIDUuMTcxNiAyMiA4IDIySDlDMTEuODI4NCAyMiAxMy4yNDI2IDIyIDE0LjEyMTMgMjEuMTIxM0MxNSAyMC4yNDI3IDE1IDE4LjgyODQgMTUgMTZDMTUgMTUuNDQ3NyAxNS40NDc3IDE1IDE2IDE1QzE4LjgyODQgMTUgMjAuMjQyNiAxNSAyMS4xMjEzIDE0LjEyMTNDMjIgMTMuMjQyNyAyMiAxMS44Mjg0IDIyIDkuMDAwMDNWOC4wMDAwM0MyMiA1LjE3MTYzIDIyIDMuNzU3NDMgMjEuMTIxMyAyLjg3ODczQzIwLjQ4IDIuMjM3NDMgMTkuNTUzNCAyLjA2NDEzIDE4IDIuMDE3MzMiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class UnionBrokenIcon extends StatelessWidget {
  /// Creates the `union` icon in the broken style.
  const UnionBrokenIcon({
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
    name: 'union',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M13 2.01733C11.4466 2.06413 10.52 2.23743 9.8787 2.87873C9 3.75743 9 5.17163 9 8.00003C9 8.55233 8.5523 9.00003 8 9.00003C5.1716 9.00003 3.7574 9.00003 2.8787 9.87873C2 10.7574 2 12.1716 2 15V16C2 18.8284 2 20.2427 2.8787 21.1213C3.7574 22 5.1716 22 8 22H9C11.8284 22 13.2426 22 14.1213 21.1213C15 20.2427 15 18.8284 15 16C15 15.4477 15.4477 15 16 15C18.8284 15 20.2426 15 21.1213 14.1213C22 13.2427 22 11.8284 22 9.00003V8.00003C22 5.17163 22 3.75743 21.1213 2.87873C20.48 2.23743 19.5534 2.06413 18 2.01733" stroke-linecap="round" stroke="currentColor"/>''',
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
