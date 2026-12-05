// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMiAxMkMyMiAxNy41MjI4IDE3LjUyMjggMjIgMTIgMjJDNi40NzcxNSAyMiAyIDE3LjUyMjggMiAxMkMyIDYuNDc3MTUgNi40NzcxNSAyIDEyIDJDMTcuNTIyOCAyIDIyIDYuNDc3MTUgMjIgMTJaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yMS4xNzEzIDguMDA3N0gyMUMyMSA4LjAwNzcgMTkuMDgyOSA3Ljg3MDI4IDE2LjUgOC43NTU3NUMxNS4xMjU3IDkuMjI2ODkgMTMuNSAxMSAxMC40MzcyIDExQzUuOTM3MTcgMTEgMyA4LjAwNzcgMyA4LjAwNzdMMi44Nzc0NCA3Ljg5Nzc3IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yMS42MDU2IDE0Ljc5MDdMMjEuMjcwMiAxNUMxOS44OTA0IDE1Ljg3MSAxNy41MjExIDE3IDE0LjUwOTQgMTdDMTEuMTcyMSAxNyA5LjQwMDc1IDE1LjIyNjkgNy45MDMyNyAxNC43NTU4QzUuMDg4OTIgMTMuODcwMyAzLjAwMDA0IDE0LjAwNzcgMy4wMDAwNCAxNC4wMDc3TDIuMjA3MDMgMTQuMDMzNiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class Planet3LinearIcon extends StatelessWidget {
  /// Creates the `planet-3` icon in the linear style.
  const Planet3LinearIcon({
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
    name: 'planet-3',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M22 12C22 17.5228 17.5228 22 12 22C6.47715 22 2 17.5228 2 12C2 6.47715 6.47715 2 12 2C17.5228 2 22 6.47715 22 12Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M21.1713 8.0077H21C21 8.0077 19.0829 7.87028 16.5 8.75575C15.1257 9.22689 13.5 11 10.4372 11C5.93717 11 3 8.0077 3 8.0077L2.87744 7.89777" stroke-linecap="round" stroke="currentColor"/>
<path d="M21.6056 14.7907L21.2702 15C19.8904 15.871 17.5211 17 14.5094 17C11.1721 17 9.40075 15.2269 7.90327 14.7558C5.08892 13.8703 3.00004 14.0077 3.00004 14.0077L2.20703 14.0336" stroke-linecap="round" stroke="currentColor"/>''',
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
