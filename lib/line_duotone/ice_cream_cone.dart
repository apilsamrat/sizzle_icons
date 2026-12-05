// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTcuMjUgMTEuMTAyMkwxMS40MTQzIDIwLjkyMTNDMTEuNjkwMyAyMS41NzIxIDExLjgyODUgMjEuODk3OCAxMiAyMS44OTc4QzEyLjE3MTUgMjEuODk3OCAxMi4zMDk2IDIxLjU3MjIgMTIuNTg1NiAyMC45MjE0TDE1LjczMiAxMy41MDI0TTE1LjczMiAxMy41MDI0TDE2Ljc1IDExLjEwMjJNMTUuNzMyIDEzLjUwMjRMOS4yMDExNyAxNS43MDIyTTE1LjczMiAxMy41MDI0TDE1LjczMjQgMTMuNTAyMyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNS4yNSA4Ljg1MjE3QzUuMjUgNS4xMjQyNyA4LjI3MjEgMi4xMDIxNyAxMiAyLjEwMjE3QzE1LjcyNzkgMi4xMDIxNyAxOC43NSA1LjEyNDI3IDE4Ljc1IDguODUyMTdDMTguNzUgMTAuMzAyMiAxOC4xIDExLjEwMjIgMTcgMTEuMTAyMkg3QzUuOSAxMS4xMDIyIDUuMjUgMTAuMzAyMiA1LjI1IDguODUyMTdaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class IceCreamConeLineDuotoneIcon extends StatelessWidget {
  /// Creates the `ice-cream-cone` icon in the lineDuotone style.
  const IceCreamConeLineDuotoneIcon({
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
    name: 'ice-cream-cone',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M5.25 8.85217C5.25 5.12427 8.2721 2.10217 12 2.10217C15.7279 2.10217 18.75 5.12427 18.75 8.85217C18.75 10.3022 18.1 11.1022 17 11.1022H7C5.9 11.1022 5.25 10.3022 5.25 8.85217Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M7.25 11.1022L11.4143 20.9213C11.6903 21.5721 11.8285 21.8978 12 21.8978C12.1715 21.8978 12.3096 21.5722 12.5856 20.9214L15.732 13.5024M15.732 13.5024L16.75 11.1022M15.732 13.5024L9.20117 15.7022M15.732 13.5024L15.7324 13.5023" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
