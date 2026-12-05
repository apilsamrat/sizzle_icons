// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMCA1LjA0ODc3TDEwLjM2NyA0LjcwNTYzQzEyLjc5OTUgMi40MzE0NiAxNi43NDMyIDIuNDMxNDYgMTkuMTc1NyA0LjcwNTYzQzIxLjYwODEgNi45Nzk4IDIxLjYwODEgMTAuNjY3IDE5LjE3NTcgMTIuOTQxMUwxNi45NzM1IDE1IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNCAxOC45Mjc4TDEzLjYzNDUgMTkuMjc3M0MxMS4yMTIzIDIxLjU5MzcgNy4yNTQzNCAyMS41NjQ0IDQuODMyMDkgMTkuMjQ4QzIuNDMzNzYgMTYuOTU0NiAyLjM3NjM5IDEzLjIxNTMgNC43NDA5NSAxMC44OUw1LjY0NTk0IDEwIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik02LjU4Nzg3IDNMNy41MDA0OSA1LjIwNTIxIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0zLjUwMTg5IDYuMDg2NThMOS4wNDk3MiA4Ljc5NDUzIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class UnlinkMinimalisticLinearIcon extends StatelessWidget {
  /// Creates the `unlink-minimalistic` icon in the linear style.
  const UnlinkMinimalisticLinearIcon({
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
    name: 'unlink-minimalistic',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M10 5.04877L10.367 4.70563C12.7995 2.43146 16.7432 2.43146 19.1757 4.70563C21.6081 6.9798 21.6081 10.667 19.1757 12.9411L16.9735 15" stroke-linecap="round" stroke="currentColor"/>
<path d="M14 18.9278L13.6345 19.2773C11.2123 21.5937 7.25434 21.5644 4.83209 19.248C2.43376 16.9546 2.37639 13.2153 4.74095 10.89L5.64594 10" stroke-linecap="round" stroke="currentColor"/>
<path d="M6.58787 3L7.50049 5.20521" stroke-linecap="round" stroke="currentColor"/>
<path d="M3.50189 6.08658L9.04972 8.79453" stroke-linecap="round" stroke="currentColor"/>''',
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
