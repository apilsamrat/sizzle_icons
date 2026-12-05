// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMC41MDAxIDZIMy41IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik05LjE3MDkgNEM5LjU4MjczIDIuODM0ODEgMTAuNjk0IDIgMTIuMDAwMiAyQzEzLjMwNjQgMiAxNC40MTc3IDIuODM0ODEgMTQuODI5NSA0IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik01LjE2Njk5IDguNUw1LjYyNjkzIDE1LjM5OTFDNS44MDM5MyAxOC4wNTQgNS44OTI0MiAxOS4zODE1IDYuNzU3NDMgMjAuMTkwN0M3LjYyMjQ0IDIxIDguOTUyODQgMjEgMTEuNjEzNiAyMUgxMi4zODdDMTUuMDQ3OCAyMSAxNi4zNzgyIDIxIDE3LjI0MzIgMjAuMTkwN0MxOC4xMDgyIDE5LjM4MTUgMTguMTk2NyAxOC4wNTQgMTguMzczNyAxNS4zOTkxTTE4LjYzMzcgMTEuNUwxOC44MzM3IDguNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class TrashBinMinimalistic2BrokenIcon extends StatelessWidget {
  /// Creates the `trash-bin-minimalistic-2` icon in the broken style.
  const TrashBinMinimalistic2BrokenIcon({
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
    name: 'trash-bin-minimalistic-2',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M20.5001 6H3.5" stroke-linecap="round" stroke="currentColor"/>
<path d="M9.1709 4C9.58273 2.83481 10.694 2 12.0002 2C13.3064 2 14.4177 2.83481 14.8295 4" stroke-linecap="round" stroke="currentColor"/>
<path d="M5.16699 8.5L5.62693 15.3991C5.80393 18.054 5.89242 19.3815 6.75743 20.1907C7.62244 21 8.95284 21 11.6136 21H12.387C15.0478 21 16.3782 21 17.2432 20.1907C18.1082 19.3815 18.1967 18.054 18.3737 15.3991M18.6337 11.5L18.8337 8.5" stroke-linecap="round" stroke="currentColor"/>''',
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
