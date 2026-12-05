// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTExIDEyTDE0LjIgOS41OTI5QzE0LjczMzMgOS4xOTE3MSAxNSA4Ljk5MTEyIDE1IDguNzE3NTlDMTUgOC40NDQwNSAxNC43MzMzIDguMjQzNDYgMTQuMiA3Ljg0MjI4TDEyLjc0NTUgNi43NDgxNEMxMS45ODM4IDYuMTc1MjQgMTEuNjAzIDUuODg4NzkgMTEuMzAxNSA2LjA0QzExIDYuMTkxMiAxMSA2LjY2ODYyIDExIDcuNjIzNDVWMTJaTTExIDEyVjE2LjM3NjZDMTEgMTcuMzMxNCAxMSAxNy44MDg4IDExLjMwMTUgMTcuOTZDMTEuNjAzIDE4LjExMTIgMTEuOTgzOCAxNy44MjQ4IDEyLjc0NTUgMTcuMjUxOUwxNC4yIDE2LjE1NzdDMTQuNzMzMyAxNS43NTY1IDE1IDE1LjU1NTkgMTUgMTUuMjgyNEMxNSAxNS4wMDg5IDE0LjczMzMgMTQuODA4MyAxNC4yIDE0LjQwNzFMMTEgMTJaTTExIDEyTDggOS41TTExIDEyTDggMTQuNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8Y2lyY2xlIGN4PSIxMiIgY3k9IjEyIiByPSIxMCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class BluetoothCircleLineDuotoneIcon extends StatelessWidget {
  /// Creates the `bluetooth-circle` icon in the lineDuotone style.
  const BluetoothCircleLineDuotoneIcon({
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
    name: 'bluetooth-circle',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<circle cx="12" cy="12" r="10" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M11 12L14.2 9.5929C14.7333 9.19171 15 8.99112 15 8.71759C15 8.44405 14.7333 8.24346 14.2 7.84228L12.7455 6.74814C11.9838 6.17524 11.603 5.88879 11.3015 6.04C11 6.1912 11 6.66862 11 7.62345V12ZM11 12V16.3766C11 17.3314 11 17.8088 11.3015 17.96C11.603 18.1112 11.9838 17.8248 12.7455 17.2519L14.2 16.1577C14.7333 15.7565 15 15.5559 15 15.2824C15 15.0089 14.7333 14.8083 14.2 14.4071L11 12ZM11 12L8 9.5M11 12L8 14.5" stroke-linecap="round" stroke="currentColor"/>''',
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
