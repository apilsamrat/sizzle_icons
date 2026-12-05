// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNiA5QzE2IDEyLjg2NiAxMi44NjYgMTYgOSAxNkM1LjEzNCAxNiAyIDEyLjg2NiAyIDlDMiA1LjEzNCA1LjEzNCAyIDkgMkMxMi44NjYgMiAxNiA1LjEzNCAxNiA5WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTUuOTM3NSA4LjA2Mjk5QzE5LjUyODQgOC41NDc5OSAyMi4xNTU2IDExLjY5MzMgMjEuOTkzNSAxNS4zMTMyQzIxLjgzMTQgMTguOTMzMSAxOC45MzM2IDIxLjgzMDkgMTUuMzEzNyAyMS45OTNDMTEuNjkzOCAyMi4xNTUxIDguNTQ4NDggMTkuNTI3OSA4LjA2MzQ4IDE1LjkzNyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNOSA2LjVWMTEuNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class CoinsLinearIcon extends StatelessWidget {
  /// Creates the `coins` icon in the linear style.
  const CoinsLinearIcon({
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
    name: 'coins',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M16 9C16 12.866 12.866 16 9 16C5.134 16 2 12.866 2 9C2 5.134 5.134 2 9 2C12.866 2 16 5.134 16 9Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M15.9375 8.06299C19.5284 8.54799 22.1556 11.6933 21.9935 15.3132C21.8314 18.9331 18.9336 21.8309 15.3137 21.993C11.6938 22.1551 8.54848 19.5279 8.06348 15.937" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M9 6.5V11.5" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
