// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMS4wMTE5IDQuMDQ4MzRMMTMuMDYwMiAxMkwyMS4wMTE5IDE5Ljk1MTdDMjEuOTk5NSAxOC40NTU0IDIxLjk5OTUgMTYuMTM0IDIxLjk5OTUgMTJDMjEuOTk5NSA3Ljg2NjAyIDIxLjk5OTUgNS41NDQ2OCAyMS4wMTE5IDQuMDQ4MzRaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTEuOTk5NSAxMy4wNjA3TDQuMDQ3ODUgMjEuMDEyM0M1LjU0NDE5IDIyIDcuODY1NTMgMjIgMTEuOTk5NSAyMkMxNi4xMzM1IDIyIDE4LjQ1NDkgMjIgMTkuOTUxMiAyMS4wMTIzTDExLjk5OTUgMTMuMDYwN1oiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTMuNDY0NDcgMy40NjQ0N0MyIDQuOTI4OTMgMiA3LjI4NTk2IDIgMTJDMiAxNi4xMzQgMiAxOC40NTUzIDIuOTg3NjcgMTkuOTUxN0wxOS45NTE3IDIuOTg3NjZDMTguNDU1MyAyIDE2LjEzNCAyIDEyIDJDNy4yODU5NSAyIDQuOTI4OTMgMiAzLjQ2NDQ3IDMuNDY0NDdaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class StreetsBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `streets` icon in the boldDuotone style.
  const StreetsBoldDuotoneIcon({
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
    name: 'streets',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M21.0119 4.04834L13.0602 12L21.0119 19.9517C21.9995 18.4554 21.9995 16.134 21.9995 12C21.9995 7.86602 21.9995 5.54468 21.0119 4.04834Z" fill="currentColor"/>
<path d="M11.9995 13.0607L4.04785 21.0123C5.54419 22 7.86553 22 11.9995 22C16.1335 22 18.4549 22 19.9512 21.0123L11.9995 13.0607Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M3.46447 3.46447C2 4.92893 2 7.28596 2 12C2 16.134 2 18.4553 2.98767 19.9517L19.9517 2.98766C18.4553 2 16.134 2 12 2C7.28595 2 4.92893 2 3.46447 3.46447Z" fill="currentColor"/>''',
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
