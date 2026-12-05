// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTEwLjQ3NjYgOC4xOTk5NUMxMS43NzY2IDEwLjYwMDEgMTEuNzc2NiAxMy40MDAxIDEwLjQ3NjYgMTUuODAwMSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik02Ljc3NzM0IDEwLjVINi43Nzc0NCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMi40NzY1NiAxMkMyLjQ3NjU2IDguMiA2LjE3NjU2IDUuNSAxMC41NzY2IDUuNUMxMy43NzY2IDUuNSAxNS4xNzY2IDguNiAxNi40NzY2IDEwLjRDMTcuMTc2NiAxMS4zIDE5LjU3NjYgNi42IDIwLjk3NjYgNy4xQzIyLjA3NjYgNy41IDIxLjM3NjYgOS42IDIwLjE3NjYgMTEuMkMxOS42NzY2IDExLjggMTkuNjc2NiAxMi4yIDIwLjE3NjYgMTIuOEMyMS4zNzY2IDE0LjQgMjIuMDc2NiAxNi41IDIwLjk3NjYgMTYuOUMxOS41NzY2IDE3LjQgMTcuMTc2NiAxMi43IDE2LjQ3NjYgMTMuNkMxNS4xNzY2IDE1LjQgMTMuNzc2NiAxOC41IDEwLjU3NjYgMTguNUM2LjE3NjU2IDE4LjUgMi40NzY1NiAxNS44IDIuNDc2NTYgMTJaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class FishLineDuotoneIcon extends StatelessWidget {
  /// Creates the `fish` icon in the lineDuotone style.
  const FishLineDuotoneIcon({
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
    name: 'fish',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M2.47656 12C2.47656 8.2 6.17656 5.5 10.5766 5.5C13.7766 5.5 15.1766 8.6 16.4766 10.4C17.1766 11.3 19.5766 6.6 20.9766 7.1C22.0766 7.5 21.3766 9.6 20.1766 11.2C19.6766 11.8 19.6766 12.2 20.1766 12.8C21.3766 14.4 22.0766 16.5 20.9766 16.9C19.5766 17.4 17.1766 12.7 16.4766 13.6C15.1766 15.4 13.7766 18.5 10.5766 18.5C6.17656 18.5 2.47656 15.8 2.47656 12Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M10.4766 8.19995C11.7766 10.6001 11.7766 13.4001 10.4766 15.8001" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>

<path opacity="0.5" d="M6.77734 10.5H6.77744" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
