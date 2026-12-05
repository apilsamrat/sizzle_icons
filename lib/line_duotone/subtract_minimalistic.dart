// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE1IDE1SDE2QzE4LjgyODQgMTUgMjAuMjQyNiAxNSAyMS4xMjEzIDE0LjEyMTNDMjIgMTMuMjQyNiAyMiAxMS44Mjg0IDIyIDlWOEMyMiA1LjE3MTYgMjIgMy43NTc0IDIxLjEyMTMgMi44Nzg3QzIwLjI0MjYgMiAxOC44Mjg0IDIgMTYgMkgxNUMxMi4xNzE2IDIgMTAuNzU3NCAyIDkuODc4NyAyLjg3ODdDOSAzLjc1NzQgOSA1LjE3MTYgOSA4VjkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE1IDE1QzEyLjE3MTYgMTUgMTAuNzU3NCAxNSA5Ljg3ODcgMTQuMTIxM0M5IDEzLjI0MjYgOSAxMS44Mjg0IDkgOUg4QzUuMTcxNiA5IDMuNzU3NCA5IDIuODc4NyA5Ljg3ODdDMiAxMC43NTc0IDIgMTIuMTcxNiAyIDE1VjE2QzIgMTguODI4NCAyIDIwLjI0MjYgMi44Nzg3IDIxLjEyMTNDMy43NTc0IDIyIDUuMTcxNiAyMiA4IDIySDlDMTEuODI4NCAyMiAxMy4yNDI2IDIyIDE0LjEyMTMgMjEuMTIxM0MxNSAyMC4yNDI2IDE1IDE4LjgyODQgMTUgMTZWMTVaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class SubtractMinimalisticLineDuotoneIcon extends StatelessWidget {
  /// Creates the `subtract-minimalistic` icon in the lineDuotone style.
  const SubtractMinimalisticLineDuotoneIcon({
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
    name: 'subtract-minimalistic',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M15 15C12.1716 15 10.7574 15 9.8787 14.1213C9 13.2426 9 11.8284 9 9H8C5.1716 9 3.7574 9 2.8787 9.8787C2 10.7574 2 12.1716 2 15V16C2 18.8284 2 20.2426 2.8787 21.1213C3.7574 22 5.1716 22 8 22H9C11.8284 22 13.2426 22 14.1213 21.1213C15 20.2426 15 18.8284 15 16V15Z" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M15 15H16C18.8284 15 20.2426 15 21.1213 14.1213C22 13.2426 22 11.8284 22 9V8C22 5.1716 22 3.7574 21.1213 2.8787C20.2426 2 18.8284 2 16 2H15C12.1716 2 10.7574 2 9.8787 2.8787C9 3.7574 9 5.1716 9 8V9" stroke-linecap="round" stroke="currentColor"/>''',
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
