// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xOC40Njk3IDYuNDY5NzNDMTguNzYyNiA2LjE3Njg0IDE5LjIzNzMgNi4xNzY4NCAxOS41MzAyIDYuNDY5NzNDMTkuODIzMSA2Ljc2MjYyIDE5LjgyMzEgNy4yMzczOCAxOS41MzAyIDcuNTMwMjhMOS41MzAyMiAxNy41MzAzQzkuMjM3MzIgMTcuODIzMiA4Ljc2MjU2IDE3LjgyMzIgOC40Njk2NyAxNy41MzAzTDQuNDY5NjcgMTMuNTMwM0M0LjE3Njc4IDEzLjIzNzQgNC4xNzY3OCAxMi43NjI2IDQuNDY5NjcgMTIuNDY5N0M0Ljc2MjU2IDEyLjE3NjggNS4yMzczMiAxMi4xNzY4IDUuNTMwMjIgMTIuNDY5N0w4Ljk5OTk0IDE1LjkzOTVMMTguNDY5NyA2LjQ2OTczWiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class CheckOutlineIcon extends StatelessWidget {
  /// Creates the `check` icon in the outline style.
  const CheckOutlineIcon({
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
    name: 'check',
    style: SizzleIconStyle.outline,
    body:
        r'''<path d="M18.4697 6.46973C18.7626 6.17684 19.2373 6.17684 19.5302 6.46973C19.8231 6.76262 19.8231 7.23738 19.5302 7.53028L9.53022 17.5303C9.23732 17.8232 8.76256 17.8232 8.46967 17.5303L4.46967 13.5303C4.17678 13.2374 4.17678 12.7626 4.46967 12.4697C4.76256 12.1768 5.23732 12.1768 5.53022 12.4697L8.99994 15.9395L18.4697 6.46973Z" fill="currentColor"/>''',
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
