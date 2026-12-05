// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNC4zODEgOS4wMjcyMkMxNC45NzY3IDguODE5MTIgMTUuNjE3OCA4LjcwNTg5IDE2LjI4NTcgOC43MDU4OUMxNi45NDA0IDguNzA1ODkgMTcuNTY5MyA4LjgxNDY4IDE4LjE1NTEgOS4wMTQ5OEMyMC4zOTMgOS43ODAyNCAyMiAxMS44ODExIDIyIDE0LjM1MjlDMjIgMTcuNDcxNyAxOS40NDE2IDIwIDE2LjI4NTcgMjBINi4yODU3MUMzLjkxODc4IDIwIDIgMTguMTAzOCAyIDE1Ljc2NDdDMiAxMy40MjU2IDMuOTE4NzggMTEuNTI5NCA2LjI4NTcxIDExLjUyOTRDNi41Njk4MyAxMS41Mjk0IDYuODQ3NSAxMS41NTY3IDcuMTE2MTYgMTEuNjA4OUM3LjY4MDU4IDExLjcxODQgOC4yMDUyOCAxMS45Mzc0IDguNjY2NjcgMTIuMjQyNiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik03LjExNTk3IDExLjYwODlDNi44ODY4OCAxMC45OTc4IDYuNzYxNzIgMTAuMzM2OSA2Ljc2MTcyIDkuNjQ3MDZDNi43NjE3MiA2LjUyODI3IDkuMzIwMDkgNCAxMi40NzYgNEMxNS40MTU3IDQgMTcuODM2OSA2LjE5MzcxIDE4LjE1NDkgOS4wMTQ5OCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class CloudLineDuotoneIcon extends StatelessWidget {
  /// Creates the `cloud` icon in the lineDuotone style.
  const CloudLineDuotoneIcon({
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
    name: 'cloud',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M14.381 9.02722C14.9767 8.81912 15.6178 8.70589 16.2857 8.70589C16.9404 8.70589 17.5693 8.81468 18.1551 9.01498C20.393 9.78024 22 11.8811 22 14.3529C22 17.4717 19.4416 20 16.2857 20H6.28571C3.91878 20 2 18.1038 2 15.7647C2 13.4256 3.91878 11.5294 6.28571 11.5294C6.56983 11.5294 6.8475 11.5567 7.11616 11.6089C7.68058 11.7184 8.20528 11.9374 8.66667 12.2426" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M7.11597 11.6089C6.88688 10.9978 6.76172 10.3369 6.76172 9.64706C6.76172 6.52827 9.32009 4 12.476 4C15.4157 4 17.8369 6.19371 18.1549 9.01498" stroke-linecap="round" stroke="currentColor"/>''',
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
