// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik04IDIySDlDMTEuODI4NCAyMiAxMy4yNDI2IDIyIDE0LjEyMTMgMjEuMTIxQzE1IDIwLjI0MyAxNSAxOC44MjggMTUgMTZDMTUgMTUuNDQ4IDE1LjQ0NzcgMTUgMTYgMTVDMTguODI4NCAxNSAyMC4yNDI2IDE1IDIxLjEyMTMgMTQuMTIxQzIyIDEzLjI0MyAyMiAxMS44MjggMjIgOVY4QzIyIDUuMTcyIDIyIDMuNzU3IDIxLjEyMTMgMi44NzlDMjAuMjQyNiAyIDE4LjgyODQgMiAxNiAySDE1QzEyLjE3MTYgMiAxMC43NTc0IDIgOS44Nzg3IDIuODc5QzkgMy43NTcgOSA1LjE3MiA5IDhDOSA4LjU1MiA4LjU1MjMgOSA4IDlDNS4xNzE2IDkgMy43NTc0IDkgMi44Nzg3IDkuODc5QzIgMTAuNzU3IDIgMTIuMTcyIDIgMTVWMTZDMiAxOC44MjggMiAyMC4yNDMgMi44Nzg3IDIxLjEyMUMzLjc1NzQgMjIgNS4xNzE2IDIyIDggMjJaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class UnionBoldIcon extends StatelessWidget {
  /// Creates the `union` icon in the bold style.
  const UnionBoldIcon({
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
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M8 22H9C11.8284 22 13.2426 22 14.1213 21.121C15 20.243 15 18.828 15 16C15 15.448 15.4477 15 16 15C18.8284 15 20.2426 15 21.1213 14.121C22 13.243 22 11.828 22 9V8C22 5.172 22 3.757 21.1213 2.879C20.2426 2 18.8284 2 16 2H15C12.1716 2 10.7574 2 9.8787 2.879C9 3.757 9 5.172 9 8C9 8.552 8.5523 9 8 9C5.1716 9 3.7574 9 2.8787 9.879C2 10.757 2 12.172 2 15V16C2 18.828 2 20.243 2.8787 21.121C3.7574 22 5.1716 22 8 22Z" fill="currentColor"/>''',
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
