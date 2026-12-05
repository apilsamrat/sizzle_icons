// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE5LjE0MTQgMi4wNzgxNkMyMC45MDk3IDMuODgxOTEgMjIgNi4zNTI3IDIyIDkuMDc4MTZDMjIgMTEuODM2IDIwLjg4MzYgMTQuMzMzIDE5LjA3ODIgMTYuMTQyMU01IDE2LjIxOTZDMy4xNDg2NCAxNC40MDQ3IDIgMTEuODc1NiAyIDkuMDc4MTZDMiA2LjMxMzEzIDMuMTIyMjIgMy44MTAyIDQuOTM2MDMgMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik0xNi4yODQ5IDUuMTIyMUMxNy4zNDU4IDYuMTM2ODkgMTggNy41MjY5NyAxOCA5LjA2MDMzQzE4IDEwLjYxMTkgMTcuMzMwMiAxMi4wMTY3IDE2LjI0NjkgMTMuMDM0NU03LjggMTMuMDc4MUM2LjY4OTE4IDEyLjA1NyA2IDEwLjYzNDIgNiA5LjA2MDMzQzYgNy41MDQ3MSA2LjY3MzMzIDYuMDk2NTUgNy43NjE2MiA1LjA3ODEyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxjaXJjbGUgY3g9IjEyIiBjeT0iOS4wNzgxMiIgcj0iMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTIuNSAxMUwxNiAyMkwxMiAxNy4yNzI3TTEyIDE3LjI3MjdMMTAuNSAxNS41TTEyIDE3LjI3MjdMOCAyMkwxMS41IDExTTEyIDE3LjI3MjdMMTMuNSAxNS41IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class StationLineDuotoneIcon extends StatelessWidget {
  /// Creates the `station` icon in the lineDuotone style.
  const StationLineDuotoneIcon({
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
    name: 'station',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<circle cx="12" cy="9.07812" r="2" stroke-linecap="round" stroke="currentColor"/>
<path d="M12.5 11L16 22L12 17.2727M12 17.2727L10.5 15.5M12 17.2727L8 22L11.5 11M12 17.2727L13.5 15.5" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M19.1414 2.07816C20.9097 3.88191 22 6.3527 22 9.07816C22 11.836 20.8836 14.333 19.0782 16.1421M5 16.2196C3.14864 14.4047 2 11.8756 2 9.07816C2 6.31313 3.12222 3.8102 4.93603 2" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>

<path opacity="0.5" d="M16.2849 5.1221C17.3458 6.13689 18 7.52697 18 9.06033C18 10.6119 17.3302 12.0167 16.2469 13.0345M7.8 13.0781C6.68918 12.057 6 10.6342 6 9.06033C6 7.50471 6.67333 6.09655 7.76162 5.07812" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
