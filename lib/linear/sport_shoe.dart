// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0zLjUgMTguMjc5N0gxOS41QzIxLjEgMTguMjc5NyAyMiAxNy4zNzk3IDIyIDE1Ljg3OTdDMjIgMTQuMzc5NyAyMS4xIDEzLjQ3OTcgMTkuNiAxMi45Nzk3TDE2LjIgMTEuODc5N0MxNC41IDExLjI3OTcgMTMuNCAxMC4zNzk3IDEyLjQgOC44Nzk3MUwxMC44IDYuNDc5NzFDMTAuMiA1LjU3OTcxIDkuMiA1LjQ3OTcxIDguNiA2LjE3OTcxQzcuNSA3LjQ3OTcxIDUuNiA3LjY3OTcxIDQuMyA2LjQ3OTcxQzMuNSA1Ljc3OTcxIDIuMyA2LjI3OTcxIDIuMiA3LjM3OTcxTDIgMTUuNDc5N0MyIDE3LjE3OTcgMi42IDE4LjI3OTcgMy41IDE4LjI3OTdaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yLjAwNTg2IDE1LjI3OTdIMjEuOTQ4IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMS4xOTkyIDkuODc5NjlMMTIuNjk5MiA4LjY3OTY5IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMy41IDExLjc3OTdMMTQuOSAxMC41Nzk3IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class SportShoeLinearIcon extends StatelessWidget {
  /// Creates the `sport-shoe` icon in the linear style.
  const SportShoeLinearIcon({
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
    name: 'sport-shoe',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M3.5 18.2797H19.5C21.1 18.2797 22 17.3797 22 15.8797C22 14.3797 21.1 13.4797 19.6 12.9797L16.2 11.8797C14.5 11.2797 13.4 10.3797 12.4 8.87971L10.8 6.47971C10.2 5.57971 9.2 5.47971 8.6 6.17971C7.5 7.47971 5.6 7.67971 4.3 6.47971C3.5 5.77971 2.3 6.27971 2.2 7.37971L2 15.4797C2 17.1797 2.6 18.2797 3.5 18.2797Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M2.00586 15.2797H21.948" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M11.1992 9.87969L12.6992 8.67969" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M13.5 11.7797L14.9 10.5797" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
