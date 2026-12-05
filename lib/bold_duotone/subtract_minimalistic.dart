// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTkgOEM5IDUuMTcyIDkgMy43NTcgOS44Nzg3IDIuODc5QzEwLjc1NzQgMiAxMi4xNzE2IDIgMTUgMkgxNkMxOC44Mjg0IDIgMjAuMjQyNiAyIDIxLjEyMTMgMi44NzlDMjIgMy43NTcgMjIgNS4xNzIgMjIgOFY5QzIyIDExLjgyOCAyMiAxMy4yNDMgMjEuMTIxMyAxNC4xMjFDMjAuMjQyNiAxNSAxOC44Mjg0IDE1IDE2IDE1SDE1QzEyLjE3MTYgMTUgMTAuNzU3NCAxNSA5Ljg3ODcgMTQuMTIxQzkgMTMuMjQzIDkgMTEuODI4IDkgOVY4WiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTkuODc4NyAxNC4xMjFDMTAuNzU3NCAxNSAxMi4xNzE2IDE1IDE1IDE1VjE2QzE1IDE4LjgyOCAxNSAyMC4yNDMgMTQuMTIxMyAyMS4xMjFDMTMuMjQyNiAyMiAxMS44Mjg0IDIyIDkgMjJIOEM1LjE3MTYgMjIgMy43NTc0IDIyIDIuODc4NyAyMS4xMjFDMiAyMC4yNDMgMiAxOC44MjggMiAxNlYxNUMyIDEyLjE3MiAyIDEwLjc1NyAyLjg3ODcgOS44NzlDMy43NTc0IDkgNS4xNzE2IDkgOCA5SDlDOSAxMS44MjggOSAxMy4yNDMgOS44Nzg3IDE0LjEyMVoiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class SubtractMinimalisticBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `subtract-minimalistic` icon in the boldDuotone style.
  const SubtractMinimalisticBoldDuotoneIcon({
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
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M9.8787 14.121C10.7574 15 12.1716 15 15 15V16C15 18.828 15 20.243 14.1213 21.121C13.2426 22 11.8284 22 9 22H8C5.1716 22 3.7574 22 2.8787 21.121C2 20.243 2 18.828 2 16V15C2 12.172 2 10.757 2.8787 9.879C3.7574 9 5.1716 9 8 9H9C9 11.828 9 13.243 9.8787 14.121Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M9 8C9 5.172 9 3.757 9.8787 2.879C10.7574 2 12.1716 2 15 2H16C18.8284 2 20.2426 2 21.1213 2.879C22 3.757 22 5.172 22 8V9C22 11.828 22 13.243 21.1213 14.121C20.2426 15 18.8284 15 16 15H15C12.1716 15 10.7574 15 9.8787 14.121C9 13.243 9 11.828 9 9V8Z" fill="currentColor"/>''',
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
