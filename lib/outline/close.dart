// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xOC40NzY1IDQuNDY5NzZDMTguNzY5NCA0LjE3NjkzIDE5LjI0NDIgNC4xNzY4OSAxOS41MzcxIDQuNDY5NzZDMTkuODI5OCA0Ljc2MjY1IDE5LjgyOTggNS4yMzc0NiAxOS41MzcxIDUuNTMwMzFMMTMuMDYzNCAxMi4wMDNMMTkuNTMwMiAxOC40Njk4QzE5LjgyMjkgMTguNzYyNiAxOS44MjMgMTkuMjM3NSAxOS41MzAyIDE5LjUzMDNDMTkuMjM3NCAxOS44MjMyIDE4Ljc2MjYgMTkuODIzMSAxOC40Njk3IDE5LjUzMDNMMTIuMDAyOSAxMy4wNjM1TDUuNTM3MDUgMTkuNTMwM0M1LjI0NDIgMTkuODIzMSA0Ljc2OTM5IDE5LjgyMyA0LjQ3NjUxIDE5LjUzMDNDNC4xODM2MyAxOS4yMzc0IDQuMTgzNjcgMTguNzYyNyA0LjQ3NjUxIDE4LjQ2OThMMTAuOTQyMyAxMi4wMDNMNC40Njk2NyA1LjUzMDMxQzQuMTc2NzggNS4yMzc0MiA0LjE3Njc4IDQuNzYyNjYgNC40Njk2NyA0LjQ2OTc2QzQuNzYyNTcgNC4xNzY5MyA1LjIzNzM0IDQuMTc2ODkgNS41MzAyMiA0LjQ2OTc2TDEyLjAwMjkgMTAuOTQyNEwxOC40NzY1IDQuNDY5NzZaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class CloseOutlineIcon extends StatelessWidget {
  /// Creates the `close` icon in the outline style.
  const CloseOutlineIcon({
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
    name: 'close',
    style: SizzleIconStyle.outline,
    body:
        r'''<path d="M18.4765 4.46976C18.7694 4.17693 19.2442 4.17689 19.5371 4.46976C19.8298 4.76265 19.8298 5.23746 19.5371 5.53031L13.0634 12.003L19.5302 18.4698C19.8229 18.7626 19.823 19.2375 19.5302 19.5303C19.2374 19.8232 18.7626 19.8231 18.4697 19.5303L12.0029 13.0635L5.53705 19.5303C5.2442 19.8231 4.76939 19.823 4.47651 19.5303C4.18363 19.2374 4.18367 18.7627 4.47651 18.4698L10.9423 12.003L4.46967 5.53031C4.17678 5.23742 4.17678 4.76266 4.46967 4.46976C4.76257 4.17693 5.23734 4.17689 5.53022 4.46976L12.0029 10.9424L18.4765 4.46976Z" fill="currentColor"/>''',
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
