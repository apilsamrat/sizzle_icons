// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMy4yODAxIDE3LjczOTZDMTIuNDY3NSAxOC4wODY4IDExLjUzMjUgMTguMDg2OCAxMC43MTk5IDE3LjczOTZDNy4yMzQxNiAxNi4yNDk5IDUgMTIuMDg0NCA1IDguNTE0NjRDNSA0LjkxNjcgOC4xMzQwMSAyIDEyIDJDMTUuODY2IDIgMTkgNC45MTY3IDE5IDguNTE0NjRDMTkgMTIuMDg0NCAxNi43NjU4IDE2LjI0OTkgMTMuMjgwMSAxNy43Mzk2WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTQgOUMxNCAxMC4xMDQ2IDEzLjEwNDYgMTEgMTIgMTFDMTAuODk1NCAxMSAxMCAxMC4xMDQ2IDEwIDlDMTAgNy44OTU0MyAxMC44OTU0IDcgMTIgN0MxMy4xMDQ2IDcgMTQgNy44OTU0MyAxNCA5WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMjAuOTYwNSAxNS41QzIxLjYyNTkgMTYuMTAyNSAyMiAxNi43ODE2IDIyIDE3LjVDMjIgMTkuOTg1MyAxNy41MjI4IDIyIDEyIDIyQzYuNDc3MTUgMjIgMiAxOS45ODUzIDIgMTcuNUMyIDE2Ljc4MTYgMi4zNzQxMiAxNi4xMDI1IDMuMDM5NDcgMTUuNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class MapPointWaveLinearIcon extends StatelessWidget {
  /// Creates the `map-point-wave` icon in the linear style.
  const MapPointWaveLinearIcon({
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
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M13.2801 17.7396C12.4675 18.0868 11.5325 18.0868 10.7199 17.7396C7.23416 16.2499 5 12.0844 5 8.51464C5 4.9167 8.13401 2 12 2C15.866 2 19 4.9167 19 8.51464C19 12.0844 16.7658 16.2499 13.2801 17.7396Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M14 9C14 10.1046 13.1046 11 12 11C10.8954 11 10 10.1046 10 9C10 7.89543 10.8954 7 12 7C13.1046 7 14 7.89543 14 9Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M20.9605 15.5C21.6259 16.1025 22 16.7816 22 17.5C22 19.9853 17.5228 22 12 22C6.47715 22 2 19.9853 2 17.5C2 16.7816 2.37412 16.1025 3.03947 15.5" stroke-linecap="round" stroke="currentColor"/>''',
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
