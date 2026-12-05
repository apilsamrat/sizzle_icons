// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik05LjE3MDkgNEM5LjU4MjczIDIuODM0ODEgMTAuNjk0IDIgMTIuMDAwMiAyQzEzLjMwNjQgMiAxNC40MTc3IDIuODM0ODEgMTQuODI5NSA0IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yMC41MDAxIDZIMy41IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik01LjE2NjUgOC41TDUuNjI2NDQgMTUuMzk5MUM1LjgwMzQ0IDE4LjA1NCA1Ljg5MTk0IDE5LjM4MTUgNi43NTY5NCAyMC4xOTA3QzcuNjIxOTUgMjEgOC45NTIzNSAyMSAxMS42MTMyIDIxSDEyLjM4NjVDMTUuMDQ3MyAyMSAxNi4zNzc3IDIxIDE3LjI0MjcgMjAuMTkwN0MxOC4xMDc3IDE5LjM4MTUgMTguMTk2MiAxOC4wNTQgMTguMzczMiAxNS4zOTkxTTE4LjYzMzIgMTEuNUwxOC44MzMyIDguNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNOS41IDExTDEwIDE2IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNC41IDExTDE0IDE2IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class TrashBinMinimalisticBrokenIcon extends StatelessWidget {
  /// Creates the `trash-bin-minimalistic` icon in the broken style.
  const TrashBinMinimalisticBrokenIcon({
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
    name: 'trash-bin-minimalistic',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M9.1709 4C9.58273 2.83481 10.694 2 12.0002 2C13.3064 2 14.4177 2.83481 14.8295 4" stroke-linecap="round" stroke="currentColor"/>
<path d="M20.5001 6H3.5" stroke-linecap="round" stroke="currentColor"/>
<path d="M5.1665 8.5L5.62644 15.3991C5.80344 18.054 5.89194 19.3815 6.75694 20.1907C7.62195 21 8.95235 21 11.6132 21H12.3865C15.0473 21 16.3777 21 17.2427 20.1907C18.1077 19.3815 18.1962 18.054 18.3732 15.3991M18.6332 11.5L18.8332 8.5" stroke-linecap="round" stroke="currentColor"/>
<path d="M9.5 11L10 16" stroke-linecap="round" stroke="currentColor"/>
<path d="M14.5 11L14 16" stroke-linecap="round" stroke="currentColor"/>''',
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
