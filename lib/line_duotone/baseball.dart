// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMiAxMkMyMiAxNy41MjI4IDE3LjUyMjggMjIgMTIgMjJDNi40NzcyIDIyIDIgMTcuNTIyOCAyIDEyQzIgNi40NzcyIDYuNDc3MiAyIDEyIDJDMTcuNTIyOCAyIDIyIDYuNDc3MiAyMiAxMloiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNNS4xOTMzNiA0LjY3NDI5QzcuNjkwMTYgNi4yNzM3OSA5LjIwMDM2IDkuMDM0NzkgOS4yMDAzNiAxMkM5LjIwMDM2IDE0Ljk2NTIgNy42OTAxNiAxNy43MjYyIDUuMTkzMzYgMTkuMzI1N00xOC44MDc4IDE5LjMyNTdDMTYuMzExIDE3LjcyNjIgMTQuODAwOCAxNC45NjUyIDE0LjgwMDggMTJDMTQuODAwOCA5LjAzNDc5IDE2LjMxMSA2LjI3Mzc5IDE4LjgwNzggNC42NzQyOU03LjAzOTA2IDguMjI1MDFMOS4wMzA5NiA3LjA3NTAxTTE2Ljk2MDYgOC4yMjUwMUwxNC45Njg4IDcuMDc1MDFNOC4wNTA3OCAxMkgxMC4zNTA4TTE1Ljk1MDQgMTJIMTMuNjUwNE03LjAzOTA2IDE1Ljc3NUw5LjAzMDk2IDE2LjkyNU0xNi45NjA2IDE1Ljc3NUwxNC45Njg4IDE2LjkyNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class BaseballLineDuotoneIcon extends StatelessWidget {
  /// Creates the `baseball` icon in the lineDuotone style.
  const BaseballLineDuotoneIcon({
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
    name: 'baseball',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M22 12C22 17.5228 17.5228 22 12 22C6.4772 22 2 17.5228 2 12C2 6.4772 6.4772 2 12 2C17.5228 2 22 6.4772 22 12Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M5.19336 4.67429C7.69016 6.27379 9.20036 9.03479 9.20036 12C9.20036 14.9652 7.69016 17.7262 5.19336 19.3257M18.8078 19.3257C16.311 17.7262 14.8008 14.9652 14.8008 12C14.8008 9.03479 16.311 6.27379 18.8078 4.67429M7.03906 8.22501L9.03096 7.07501M16.9606 8.22501L14.9688 7.07501M8.05078 12H10.3508M15.9504 12H13.6504M7.03906 15.775L9.03096 16.925M16.9606 15.775L14.9688 16.925" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
