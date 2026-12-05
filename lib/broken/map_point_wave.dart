// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik01Ljg3NSAxMi41NzI5QzUuMzA4NDcgMTEuMjQ5OCA1IDkuODQxMDcgNSA4LjUxNDYzQzUgNC45MTY3IDguMTM0MDEgMiAxMiAyQzE1Ljg2NiAyIDE5IDQuOTE2NyAxOSA4LjUxNDYzQzE5IDEyLjA4NDQgMTYuNzY1OCAxNi4yNDk5IDEzLjI4MDEgMTcuNzM5NkMxMi40Njc1IDE4LjA4NjggMTEuNTMyNSAxOC4wODY4IDEwLjcxOTkgMTcuNzM5NkM5LjYwNjY0IDE3LjI2MzggOC42MjEwMiAxNi41MTUxIDcuNzk1MDggMTUuNiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTQgOUMxNCAxMC4xMDQ2IDEzLjEwNDYgMTEgMTIgMTFDMTAuODk1NCAxMSAxMCAxMC4xMDQ2IDEwIDlDMTAgNy44OTU0MyAxMC44OTU0IDcgMTIgN0MxMy4xMDQ2IDcgMTQgNy44OTU0MyAxNCA5WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMjAuOTYwNSAxNS41QzIxLjYyNTkgMTYuMTAyNSAyMiAxNi43ODE2IDIyIDE3LjVDMjIgMTguNDI1MSAyMS4zNzk3IDE5LjI4NSAyMC4zMTYxIDIwTTMuMDM5NDcgMTUuNUMyLjM3NDEyIDE2LjEwMjUgMiAxNi43ODE2IDIgMTcuNUMyIDE5Ljk4NTMgNi40NzcxNSAyMiAxMiAyMkMxMy42NTI5IDIyIDE1LjIxMjIgMjEuODE5NSAxNi41ODU4IDIxLjUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class MapPointWaveBrokenIcon extends StatelessWidget {
  /// Creates the `map-point-wave` icon in the broken style.
  const MapPointWaveBrokenIcon({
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
    name: 'map-point-wave',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M5.875 12.5729C5.30847 11.2498 5 9.84107 5 8.51463C5 4.9167 8.13401 2 12 2C15.866 2 19 4.9167 19 8.51463C19 12.0844 16.7658 16.2499 13.2801 17.7396C12.4675 18.0868 11.5325 18.0868 10.7199 17.7396C9.60664 17.2638 8.62102 16.5151 7.79508 15.6" stroke-linecap="round" stroke="currentColor"/>
<path d="M14 9C14 10.1046 13.1046 11 12 11C10.8954 11 10 10.1046 10 9C10 7.89543 10.8954 7 12 7C13.1046 7 14 7.89543 14 9Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M20.9605 15.5C21.6259 16.1025 22 16.7816 22 17.5C22 18.4251 21.3797 19.285 20.3161 20M3.03947 15.5C2.37412 16.1025 2 16.7816 2 17.5C2 19.9853 6.47715 22 12 22C13.6529 22 15.2122 21.8195 16.5858 21.5" stroke-linecap="round" stroke="currentColor"/>''',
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
