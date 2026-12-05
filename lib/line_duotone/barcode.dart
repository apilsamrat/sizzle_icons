// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMi4zMTY0IDE4Ljk3ODVMMTIuMzE2NCA0Ljk3ODUyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik01LjUzOTA2IDE4Ljk3ODVMNS41MzkwNiA0Ljk3ODUyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNS4yMjE3IDE4Ljk3ODVMMTUuMjIxNyA0Ljk3ODUyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yMiAxOC45NzhMMjIgNC45NzgwMyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMi42MzM3OSAxOC45Nzg1TDIuNjMzNzkgNC45Nzg1MiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cmVjdCBvcGFjaXR5PSIwLjUiIHg9IjguNDQzMzYiIHk9IjQuOTU2NTQiIHdpZHRoPSIwLjk2Nzg4NSIgaGVpZ2h0PSIxNC4wNDM1IiByeD0iMC40ODM5NDIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2U9ImJsYWNrIi8+CjxyZWN0IG9wYWNpdHk9IjAuNSIgeD0iMTguMTI3IiB5PSI0LjkzNDU3IiB3aWR0aD0iMC45Njc4ODUiIGhlaWdodD0iMTQuMDQzNSIgcng9IjAuNDgzOTQyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class BarcodeLineDuotoneIcon extends StatelessWidget {
  /// Creates the `barcode` icon in the lineDuotone style.
  const BarcodeLineDuotoneIcon({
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
    name: 'barcode',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M12.3164 18.9785L12.3164 4.97852" stroke-linecap="round" stroke="currentColor"/>
<path d="M5.53906 18.9785L5.53906 4.97852" stroke-linecap="round" stroke="currentColor"/>
<path d="M15.2217 18.9785L15.2217 4.97852" stroke-linecap="round" stroke="currentColor"/>
<path d="M22 18.978L22 4.97803" stroke-linecap="round" stroke="currentColor"/>
<path d="M2.63379 18.9785L2.63379 4.97852" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<rect opacity="0.5" x="8.44336" y="4.95654" width="0.967885" height="14.0435" rx="0.483942" stroke="currentColor"/>

<rect opacity="0.5" x="18.127" y="4.93457" width="0.967885" height="14.0435" rx="0.483942" stroke="currentColor"/>''',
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
