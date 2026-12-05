// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiAyMkMxNy41MjI4IDIyIDIyIDE3LjUyMjggMjIgMTJDMjIgNi40NzcxNSAxNy41MjI4IDIgMTIgMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTIgMjJDMTEuMjM0OCAyMiAxMC40ODk3IDIxLjkxNDEgOS43NzM3OCAyMS43NTEzTTEyIDJDMTEuMjM0OCAyIDEwLjQ4OTcgMi4wODU5NCA5Ljc3Mzc4IDIuMjQ4N002LjY3OTA2IDMuNTMxNkM1LjQwODkyIDQuMzMxMzQgNC4zMzEzNCA1LjQwODkzIDMuNTMxNiA2LjY3OTA2TTIuMjQ4NyA5Ljc3Mzc4QzIuMDg1OTQgMTAuNDg5NyAyIDExLjIzNDggMiAxMkMyIDEyLjc2NTIgMi4wODU5NCAxMy41MTAzIDIuMjQ4NyAxNC4yMjYyTTMuNTMxNiAxNy4zMjA5QzQuMzMxMzQgMTguNTkxMSA1LjQwODkyIDE5LjY2ODcgNi42NzkwNiAyMC40Njg0IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik05IDkuMjEzMTZMOSAxNC43ODY4QzkgMTUuNzEwNSA5LjkzMzcxIDE2LjI5NDQgMTAuNjkzNSAxNS44NDU4TDE1LjQxMzcgMTMuMDU5QzE2LjE5NTQgMTIuNTk3NCAxNi4xOTU0IDExLjQwMjYgMTUuNDEzNyAxMC45NDFMMTAuNjkzNSA4LjE1NDE5QzkuOTMzNzEgNy43MDU2MSA5IDguMjg5NDcgOSA5LjIxMzE2WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class PlaybackSpeedBrokenIcon extends StatelessWidget {
  /// Creates the `playback-speed` icon in the broken style.
  const PlaybackSpeedBrokenIcon({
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
    name: 'playback-speed',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M12 22C17.5228 22 22 17.5228 22 12C22 6.47715 17.5228 2 12 2" stroke-linecap="round" stroke="currentColor"/>
<path d="M12 22C11.2348 22 10.4897 21.9141 9.77378 21.7513M12 2C11.2348 2 10.4897 2.08594 9.77378 2.2487M6.67906 3.5316C5.40892 4.33134 4.33134 5.40893 3.5316 6.67906M2.2487 9.77378C2.08594 10.4897 2 11.2348 2 12C2 12.7652 2.08594 13.5103 2.2487 14.2262M3.5316 17.3209C4.33134 18.5911 5.40892 19.6687 6.67906 20.4684" stroke-linecap="round" stroke="currentColor"/>
<path d="M9 9.21316L9 14.7868C9 15.7105 9.93371 16.2944 10.6935 15.8458L15.4137 13.059C16.1954 12.5974 16.1954 11.4026 15.4137 10.941L10.6935 8.15419C9.93371 7.70561 9 8.28947 9 9.21316Z" stroke-linecap="round" stroke="currentColor"/>''',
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
