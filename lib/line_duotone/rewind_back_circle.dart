// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIgMTJDMiAxNy41MjI4IDYuNDc3MTUgMjIgMTIgMjJDMTcuNTIyOCAyMiAyMiAxNy41MjI4IDIyIDEyQzIyIDYuNDc3MTUgMTcuNTIyOCAyIDEyIDJDNi40NzcxNSAyIDIgNi40NzcxNSAyIDEyWiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTEuMDAwNSA4LjA3MTQxTDcuNzc4OTMgMTAuMzcyNUM2LjY2MjIzIDExLjE3MDIgNi42NjIyMyAxMi44Mjk4IDcuNzc4OTMgMTMuNjI3NEwxMS4wMDA1IDE1LjkyODZNMTYuNTAwNSAxNS4wNTY4VjguOTQzMTdDMTYuNTAwNSA4LjEyOTggMTUuNTgxMSA3LjY1NjY3IDE0LjkxOTIgOC4xMjk0NEwxMC42Mzk3IDExLjE4NjJDMTAuMDgxNCAxMS41ODUxIDEwLjA4MTQgMTIuNDE0OSAxMC42Mzk3IDEyLjgxMzdMMTQuOTE5MiAxNS44NzA1QzE1LjU4MTEgMTYuMzQzMyAxNi41MDA1IDE1Ljg3MDIgMTYuNTAwNSAxNS4wNTY4WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class RewindBackCircleLineDuotoneIcon extends StatelessWidget {
  /// Creates the `rewind-back-circle` icon in the lineDuotone style.
  const RewindBackCircleLineDuotoneIcon({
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
    name: 'rewind-back-circle',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M11.0005 8.07141L7.77893 10.3725C6.66223 11.1702 6.66223 12.8298 7.77893 13.6274L11.0005 15.9286M16.5005 15.0568V8.94317C16.5005 8.1298 15.5811 7.65667 14.9192 8.12944L10.6397 11.1862C10.0814 11.5851 10.0814 12.4149 10.6397 12.8137L14.9192 15.8705C15.5811 16.3433 16.5005 15.8702 16.5005 15.0568Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M2 12C2 17.5228 6.47715 22 12 22C17.5228 22 22 17.5228 22 12C22 6.47715 17.5228 2 12 2C6.47715 2 2 6.47715 2 12Z" stroke-linecap="round" stroke="currentColor"/>''',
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
