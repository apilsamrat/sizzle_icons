// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTExIDcuNTQ0MzhWNS4yMjQ1OEMxMSAzLjMzODE4IDExIDIuMzk0OTggMTEuNjA0NyAyLjA4NTU4QzEyLjIwOTMgMS43NzYyOCAxMi45ODEzIDIuMzI0NDggMTQuNTI1MyAzLjQyMDg4TDE2LjI2MzMgNC42NTUwOEMxNy40MjExIDUuNDc3MjggMTggNS44ODgzOCAxOCA2LjQ1ODY4QzE4IDcuMDI5MDggMTcuNDIxMSA3LjQ0MDE4IDE2LjI2MzMgOC4yNjIzOEwxMy42MDU0IDEwLjE0OThNMTcuOTEwOSAxNy45MTA5QzE3LjcwODEgMTguMzE4OSAxNy4xNTg5IDE4LjcwODkgMTYuMjYzNCAxOS4zNDQ4TDE0LjUyNTMgMjAuNTc5MUwxNC41MjQyIDIwLjU3OThDMTIuOTgwOSAyMS42NzU3IDEyLjIwOTEgMjIuMjIzNyAxMS42MDQ3IDIxLjkxNDRDMTEgMjEuNjA1IDExIDIwLjY2MTggMTEgMTguNzc1NFYxMk02IDguNDk5OTdMMTEgMTJMMTQuNDQ5OCAxNC40NDk4TTExIDEyTDYgMTUuNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMiAyTDIyIDIyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class BluetoothOffLineDuotoneIcon extends StatelessWidget {
  /// Creates the `bluetooth-off` icon in the lineDuotone style.
  const BluetoothOffLineDuotoneIcon({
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
    name: 'bluetooth-off',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M2 2L22 22" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M11 7.54438V5.22458C11 3.33818 11 2.39498 11.6047 2.08558C12.2093 1.77628 12.9813 2.32448 14.5253 3.42088L16.2633 4.65508C17.4211 5.47728 18 5.88838 18 6.45868C18 7.02908 17.4211 7.44018 16.2633 8.26238L13.6054 10.1498M17.9109 17.9109C17.7081 18.3189 17.1589 18.7089 16.2634 19.3448L14.5253 20.5791L14.5242 20.5798C12.9809 21.6757 12.2091 22.2237 11.6047 21.9144C11 21.605 11 20.6618 11 18.7754V12M6 8.49997L11 12L14.4498 14.4498M11 12L6 15.5" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
