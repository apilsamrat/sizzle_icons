// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNiA5QzE2IDEyLjg2NiAxMi44NjYgMTYgOSAxNkM1LjEzNCAxNiAyIDEyLjg2NiAyIDlDMiA1LjEzNCA1LjEzNCAyIDkgMkMxMi44NjYgMiAxNiA1LjEzNCAxNiA5WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTUuOTM2NSA4LjA2Mjk5QzE3LjMxMDkgOC4yNDg1OSAxOC41NDQxIDguODIzOTkgMTkuNTMzNyA5LjY2NjM5IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yMS41MDAyIDEyLjQwMDhDMjEuODYwNSAxMy4zMDA0IDIyLjAzODQgMTQuMjg3OCAyMS45OTI1IDE1LjMxMzNDMjEuODMwNCAxOC45MzMyIDE4LjkzMjYgMjEuODMxIDE1LjMxMjcgMjEuOTkzMUMxMS42OTI4IDIyLjE1NTIgOC41NDc1IDE5LjUyOCA4LjA2MjUgMTUuOTM3MSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNOSA2LjVWMTEuNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class CoinsBrokenIcon extends StatelessWidget {
  /// Creates the `coins` icon in the broken style.
  const CoinsBrokenIcon({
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
    name: 'coins',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M16 9C16 12.866 12.866 16 9 16C5.134 16 2 12.866 2 9C2 5.134 5.134 2 9 2C12.866 2 16 5.134 16 9Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M15.9365 8.06299C17.3109 8.24859 18.5441 8.82399 19.5337 9.66639" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M21.5002 12.4008C21.8605 13.3004 22.0384 14.2878 21.9925 15.3133C21.8304 18.9332 18.9326 21.831 15.3127 21.9931C11.6928 22.1552 8.5475 19.528 8.0625 15.9371" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M9 6.5V11.5" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
