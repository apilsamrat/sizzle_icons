// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMiAyMkwyIDIyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0zIDIyVjExLjM0NzJDMyAxMC40OTAzIDMuMzY2NDQgOS42NzQyNiA0LjAwNjkxIDkuMTA0OTZMMTAuMDA2OSAzLjc3MTYzQzExLjE0MzYgMi43NjEyNiAxMi44NTY0IDIuNzYxMjYgMTMuOTkzMSAzLjc3MTYzTDE5Ljk5MzEgOS4xMDQ5NkMyMC42MzM2IDkuNjc0MjYgMjEgMTAuNDkwMyAyMSAxMS4zNDcyVjIyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMCA5SDE0IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTkgMTUuNUgxNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik05IDE4LjVIMTUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNMTggMjJWMTZDMTggMTQuMTE0NCAxOCAxMy4xNzE2IDE3LjQxNDIgMTIuNTg1OEMxNi44Mjg0IDEyIDE1Ljg4NTYgMTIgMTQgMTJIMTBDOC4xMTQzOCAxMiA3LjE3MTU3IDEyIDYuNTg1NzkgMTIuNTg1OEM2IDEzLjE3MTYgNiAxNC4xMTQ0IDYgMTZWMjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class GarageLineDuotoneIcon extends StatelessWidget {
  /// Creates the `garage` icon in the lineDuotone style.
  const GarageLineDuotoneIcon({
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
    name: 'garage',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M22 22L2 22" stroke-linecap="round" stroke="currentColor"/>
<path d="M3 22V11.3472C3 10.4903 3.36644 9.67426 4.00691 9.10496L10.0069 3.77163C11.1436 2.76126 12.8564 2.76126 13.9931 3.77163L19.9931 9.10496C20.6336 9.67426 21 10.4903 21 11.3472V22" stroke-linecap="round" stroke="currentColor"/>
<path d="M10 9H14" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M9 15.5H15" stroke-linecap="round" stroke="currentColor"/>

<path opacity="0.5" d="M9 18.5H15" stroke-linecap="round" stroke="currentColor"/>

<path opacity="0.5" d="M18 22V16C18 14.1144 18 13.1716 17.4142 12.5858C16.8284 12 15.8856 12 14 12H10C8.11438 12 7.17157 12 6.58579 12.5858C6 13.1716 6 14.1144 6 16V22" stroke-linecap="round" stroke="currentColor"/>''',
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
