// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMS42MzU5IDEyLjk1NzlMMjEuMzU3MiAxNC44OTUyQzIwLjg2OTcgMTguMjgyNyAyMC42MjYgMTkuOTc2NCAxOS40NTEgMjAuOTg4MkMxOC4zODIyIDIxLjkwODUgMTYuODU5OSAyMS45OTE3IDE0IDIxLjk5OTNNMjEuNjY0NiA3Ljg3NDk1QzIxLjEyNDIgNi43NDc2IDE5Ljk3MzggNi4wNjIzMyAxNy42NzMxIDQuNjkxODFMMTYuMjg4MiAzLjg2Njg3QzE0LjE5OSAyLjYyMjI5IDEzLjE1NDMgMiAxMiAyQzEwLjg0NTcgMiA5LjgwMTA0IDIuNjIyMjkgNy43MTE3NSAzLjg2Njg3TDYuMzI2OTEgNC42OTE4MUM0LjAyNjE5IDYuMDYyMzQgMi44NzU4MyA2Ljc0NzYgMi4zMzUzNyA3Ljg3NDk1QzIuMDQ4NTIgOC40NzMyNyAxLjk2NzM2IDkuMTI1NDQgMi4wMTEwOCAxMCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMiAxM0M2Ljk3MDU2IDEzIDExIDE3LjAyOTQgMTEgMjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTIgMTZDNS4zMTM3MSAxNiA4IDE4LjY4NjMgOCAyMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMiAxOUMzLjY1Njg1IDE5IDUgMjAuMzQzMSA1IDIyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class SmartHomeAngleBrokenIcon extends StatelessWidget {
  /// Creates the `smart-home-angle` icon in the broken style.
  const SmartHomeAngleBrokenIcon({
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
    name: 'smart-home-angle',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M21.6359 12.9579L21.3572 14.8952C20.8697 18.2827 20.626 19.9764 19.451 20.9882C18.3822 21.9085 16.8599 21.9917 14 21.9993M21.6646 7.87495C21.1242 6.7476 19.9738 6.06233 17.6731 4.69181L16.2882 3.86687C14.199 2.62229 13.1543 2 12 2C10.8457 2 9.80104 2.62229 7.71175 3.86687L6.32691 4.69181C4.02619 6.06234 2.87583 6.7476 2.33537 7.87495C2.04852 8.47327 1.96736 9.12544 2.01108 10" stroke-linecap="round" stroke="currentColor"/>
<path d="M2 13C6.97056 13 11 17.0294 11 22" stroke-linecap="round" stroke="currentColor"/>
<path d="M2 16C5.31371 16 8 18.6863 8 22" stroke-linecap="round" stroke="currentColor"/>
<path d="M2 19C3.65685 19 5 20.3431 5 22" stroke-linecap="round" stroke="currentColor"/>''',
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
