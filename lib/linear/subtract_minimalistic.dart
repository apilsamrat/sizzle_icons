// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNSAxNUMxMi4xNzE2IDE1IDEwLjc1NzQgMTUgOS44Nzg3IDE0LjEyMUM5IDEzLjI0MyA5IDExLjgyOCA5IDlMOSA4QzkgNS4xNzIgOSAzLjc1NyA5Ljg3ODcgMi44NzlDMTAuNzU3NCAyIDEyLjE3MTYgMiAxNSAySDE2QzE4LjgyODQgMiAyMC4yNDI2IDIgMjEuMTIxMyAyLjg3OUMyMiAzLjc1NyAyMiA1LjE3MiAyMiA4VjlDMjIgMTEuODI4IDIyIDEzLjI0MyAyMS4xMjEzIDE0LjEyMUMyMC4yNDI2IDE1IDE4LjgyODQgMTUgMTYgMTVIMTVaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik05IDlIOEM1LjE3MTYgOSAzLjc1NzQgOSAyLjg3ODcgOS44NzlDMiAxMC43NTcgMiAxMi4xNzIgMiAxNVYxNkMyIDE4LjgyOCAyIDIwLjI0MyAyLjg3ODcgMjEuMTIxQzMuNzU3NCAyMiA1LjE3MTYgMjIgOCAyMkg5QzExLjgyODQgMjIgMTMuMjQyNiAyMiAxNC4xMjEzIDIxLjEyMUMxNSAyMC4yNDMgMTUgMTguODI4IDE1IDE2VjE1IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class SubtractMinimalisticLinearIcon extends StatelessWidget {
  /// Creates the `subtract-minimalistic` icon in the linear style.
  const SubtractMinimalisticLinearIcon({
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
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M15 15C12.1716 15 10.7574 15 9.8787 14.121C9 13.243 9 11.828 9 9L9 8C9 5.172 9 3.757 9.8787 2.879C10.7574 2 12.1716 2 15 2H16C18.8284 2 20.2426 2 21.1213 2.879C22 3.757 22 5.172 22 8V9C22 11.828 22 13.243 21.1213 14.121C20.2426 15 18.8284 15 16 15H15Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M9 9H8C5.1716 9 3.7574 9 2.8787 9.879C2 10.757 2 12.172 2 15V16C2 18.828 2 20.243 2.8787 21.121C3.7574 22 5.1716 22 8 22H9C11.8284 22 13.2426 22 14.1213 21.121C15 20.243 15 18.828 15 16V15" stroke-linecap="round" stroke="currentColor"/>''',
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
