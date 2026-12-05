// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMS4wMDA1IDguMDcxNDFMNy43Nzg5MyAxMC4zNzI1QzYuNjYyMjMgMTEuMTcwMiA2LjY2MjIzIDEyLjgyOTggNy43Nzg5MyAxMy42Mjc0TDExLjAwMDUgMTUuOTI4Nk0xNi41MDA1IDE1LjA1NjhWOC45NDMxN0MxNi41MDA1IDguMTI5OCAxNS41ODExIDcuNjU2NjcgMTQuOTE5MiA4LjEyOTQ0TDEwLjYzOTcgMTEuMTg2MkMxMC4wODE0IDExLjU4NTEgMTAuMDgxNCAxMi40MTQ5IDEwLjYzOTcgMTIuODEzN0wxNC45MTkyIDE1Ljg3MDVDMTUuNTgxMSAxNi4zNDMzIDE2LjUwMDUgMTUuODcwMiAxNi41MDA1IDE1LjA1NjhaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik03IDMuMzM3ODJDOC40NzA4NyAyLjQ4Njk3IDEwLjE3ODYgMiAxMiAyQzE3LjUyMjggMiAyMiA2LjQ3NzE1IDIyIDEyQzIyIDE3LjUyMjggMTcuNTIyOCAyMiAxMiAyMkM2LjQ3NzE1IDIyIDIgMTcuNTIyOCAyIDEyQzIgMTAuMTc4NiAyLjQ4Njk3IDguNDcwODcgMy4zMzc4MiA3IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class RewindBackCircleBrokenIcon extends StatelessWidget {
  /// Creates the `rewind-back-circle` icon in the broken style.
  const RewindBackCircleBrokenIcon({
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
    name: 'rewind-back-circle',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M11.0005 8.07141L7.77893 10.3725C6.66223 11.1702 6.66223 12.8298 7.77893 13.6274L11.0005 15.9286M16.5005 15.0568V8.94317C16.5005 8.1298 15.5811 7.65667 14.9192 8.12944L10.6397 11.1862C10.0814 11.5851 10.0814 12.4149 10.6397 12.8137L14.9192 15.8705C15.5811 16.3433 16.5005 15.8702 16.5005 15.0568Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M7 3.33782C8.47087 2.48697 10.1786 2 12 2C17.5228 2 22 6.47715 22 12C22 17.5228 17.5228 22 12 22C6.47715 22 2 17.5228 2 12C2 10.1786 2.48697 8.47087 3.33782 7" stroke-linecap="round" stroke="currentColor"/>''',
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
