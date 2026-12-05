// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNS40ODgxIDQuNDMwNTZDMTUuODAyNiA0LjcwMDEyIDE1LjgzOSA1LjE3MzYgMTUuNTY5NCA1LjQ4ODA5TDkuOTg3ODEgMTJMMTUuNTY5NCAxOC41MTE5QzE1LjgzOSAxOC44MjY0IDE1LjgwMjYgMTkuMjk5OSAxNS40ODgxIDE5LjU2OTRDMTUuMTczNiAxOS44MzkgMTQuNzAwMSAxOS44MDI2IDE0LjQzMDYgMTkuNDg4MUw4LjQzMDU2IDEyLjQ4ODFDOC4xODk4MSAxMi4yMDcyIDguMTg5ODEgMTEuNzkyOCA4LjQzMDU2IDExLjUxMTlMMTQuNDMwNiA0LjUxMTlDMTQuNzAwMSA0LjE5NzQxIDE1LjE3MzYgNC4xNjA5OSAxNS40ODgxIDQuNDMwNTZaIiBmaWxsLXJ1bGU9ImV2ZW5vZGQiIGNsaXAtcnVsZT0iZXZlbm9kZCIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class AltArrowLeftOutlineIcon extends StatelessWidget {
  /// Creates the `alt-arrow-left` icon in the outline style.
  const AltArrowLeftOutlineIcon({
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
    name: 'alt-arrow-left',
    style: SizzleIconStyle.outline,
    body:
        r'''<path d="M15.4881 4.43056C15.8026 4.70012 15.839 5.1736 15.5694 5.48809L9.98781 12L15.5694 18.5119C15.839 18.8264 15.8026 19.2999 15.4881 19.5694C15.1736 19.839 14.7001 19.8026 14.4306 19.4881L8.43056 12.4881C8.18981 12.2072 8.18981 11.7928 8.43056 11.5119L14.4306 4.5119C14.7001 4.19741 15.1736 4.16099 15.4881 4.43056Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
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
