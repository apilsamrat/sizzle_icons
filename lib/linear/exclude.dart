// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNSAxNUMxMi4xNzE4IDE1IDEwLjc1NzUgMTUgOS44Nzg3OCAxNC4xMjFDOS4wMDAwOCAxMy4yNDMgOSAxMS44MjggOSA4Ljk5OTk3TDkuMDAwMDggOEM5LjAwMDA4IDUuMTcyIDkuMDAwMDggMy43NTcgOS44Nzg3OCAyLjg3OUMxMC43NTc1IDIgMTIuMTcxNyAyIDE1LjAwMDEgMkgxNi4wMDAxQzE4LjgyODUgMiAyMC4yNDI3IDIgMjEuMTIxNCAyLjg3OUMyMi4wMDAxIDMuNzU3IDIyLjAwMDEgNS4xNzIgMjIuMDAwMSA4VjlDMjIuMDAwMSAxMS44MjggMjIuMDAwMSAxMy4yNDMgMjEuMTIxNCAxNC4xMjFDMjAuMjQyNyAxNSAxOC44Mjg1IDE1IDE2LjAwMDEgMTVMMTUgMTVaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNOCA5SDlDMTEuODI4NCA5IDEzLjI0MjYgOSAxNC4xMjEzIDkuODc5QzE1IDEwLjc1NyAxNSAxMi4xNzIgMTUgMTVWMTZDMTUgMTguODI4IDE1IDIwLjI0MyAxNC4xMjEzIDIxLjEyMUMxMy4yNDI2IDIyIDExLjgyODQgMjIgOSAyMkg4QzUuMTcxNiAyMiAzLjc1NzQgMjIgMi44Nzg3IDIxLjEyMUMyIDIwLjI0MyAyIDE4LjgyOCAyIDE2VjE1QzIgMTIuMTcyIDIgMTAuNzU3IDIuODc4NyA5Ljg3OUMzLjc1NzQgOSA1LjE3MTYgOSA4IDlaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class ExcludeLinearIcon extends StatelessWidget {
  /// Creates the `exclude` icon in the linear style.
  const ExcludeLinearIcon({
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
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M15 15C12.1718 15 10.7575 15 9.87878 14.121C9.00008 13.243 9 11.828 9 8.99997L9.00008 8C9.00008 5.172 9.00008 3.757 9.87878 2.879C10.7575 2 12.1717 2 15.0001 2H16.0001C18.8285 2 20.2427 2 21.1214 2.879C22.0001 3.757 22.0001 5.172 22.0001 8V9C22.0001 11.828 22.0001 13.243 21.1214 14.121C20.2427 15 18.8285 15 16.0001 15L15 15Z" stroke="currentColor"/>
<path d="M8 9H9C11.8284 9 13.2426 9 14.1213 9.879C15 10.757 15 12.172 15 15V16C15 18.828 15 20.243 14.1213 21.121C13.2426 22 11.8284 22 9 22H8C5.1716 22 3.7574 22 2.8787 21.121C2 20.243 2 18.828 2 16V15C2 12.172 2 10.757 2.8787 9.879C3.7574 9 5.1716 9 8 9Z" stroke="currentColor"/>''',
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
