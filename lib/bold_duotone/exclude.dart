// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik05Ljg3ODcgMi44NzlDOSAzLjc1NyA5IDUuMTcyIDkgOFY5SDhDNS4xNzE2IDkgMy43NTc0IDkgMi44Nzg3IDkuODc5QzIgMTAuNzU3IDIgMTIuMTcyIDIgMTVWMTZDMiAxOC44MjggMiAyMC4yNDMgMi44Nzg3IDIxLjEyMUMzLjc1NzQgMjIgNS4xNzE2IDIyIDggMjJIOUMxMS44Mjg0IDIyIDEzLjI0MjYgMjIgMTQuMTIxMyAyMS4xMjFDMTUgMjAuMjQzIDE1IDE4LjgyOCAxNSAxNlYxNUgxNkMxOC44Mjg0IDE1IDIwLjI0MjYgMTUgMjEuMTIxMyAxNC4xMjFDMjIgMTMuMjQzIDIyIDExLjgyOCAyMiA5VjhDMjIgNS4xNzIgMjIgMy43NTcgMjEuMTIxMyAyLjg3OUMyMC4yNDI2IDIgMTguODI4NCAyIDE2IDJIMTVDMTIuMTcxNiAyIDEwLjc1NzQgMiA5Ljg3ODcgMi44NzlaTTE1IDE1QzE1IDEyLjE3MiAxNSAxMC43NTcgMTQuMTIxMyA5Ljg3OUMxMy4yNDI2IDkgMTEuODI4NCA5IDkgOUM5IDExLjgyOCA5IDEzLjI0MyA5Ljg3ODcgMTQuMTIxQzEwLjc1NzQgMTUgMTIuMTcxNiAxNSAxNSAxNVoiIGZpbGwtcnVsZT0iZXZlbm9kZCIgY2xpcC1ydWxlPSJldmVub2RkIiBmaWxsPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik0xNSAxNUMxNSAxMi4xNzIgMTUgMTAuNzU3IDE0LjEyMTMgOS44NzlDMTMuMjQyNiA5IDExLjgyODQgOSA5IDlDOSAxMS44MjggOSAxMy4yNDMgOS44Nzg3IDE0LjEyMUMxMC43NTc0IDE1IDEyLjE3MTYgMTUgMTUgMTVaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class ExcludeBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `exclude` icon in the boldDuotone style.
  const ExcludeBoldDuotoneIcon({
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
    name: 'exclude',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M9.8787 2.879C9 3.757 9 5.172 9 8V9H8C5.1716 9 3.7574 9 2.8787 9.879C2 10.757 2 12.172 2 15V16C2 18.828 2 20.243 2.8787 21.121C3.7574 22 5.1716 22 8 22H9C11.8284 22 13.2426 22 14.1213 21.121C15 20.243 15 18.828 15 16V15H16C18.8284 15 20.2426 15 21.1213 14.121C22 13.243 22 11.828 22 9V8C22 5.172 22 3.757 21.1213 2.879C20.2426 2 18.8284 2 16 2H15C12.1716 2 10.7574 2 9.8787 2.879ZM15 15C15 12.172 15 10.757 14.1213 9.879C13.2426 9 11.8284 9 9 9C9 11.828 9 13.243 9.8787 14.121C10.7574 15 12.1716 15 15 15Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M15 15C15 12.172 15 10.757 14.1213 9.879C13.2426 9 11.8284 9 9 9C9 11.828 9 13.243 9.8787 14.121C10.7574 15 12.1716 15 15 15Z" fill="currentColor"/>''',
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
