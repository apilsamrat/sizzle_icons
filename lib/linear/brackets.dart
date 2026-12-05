// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNSAyLjAyMDA4QzE3Ljc5MTMgMi4wODM5IDE5LjQyMTYgMi4zNTA1MyAyMC41MzU1IDMuNDY0NDZDMjIgNC45Mjg5MyAyMiA3LjI4NTk1IDIyIDEyQzIyIDE2LjcxNCAyMiAxOS4wNzExIDIwLjUzNTUgMjAuNTM1NUMxOS40MjE2IDIxLjY0OTUgMTcuNzkxMyAyMS45MTYxIDE1IDIxLjk3OTkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTkgMi4wMjAwOEM2LjIwODc1IDIuMDgzOSA0LjU3ODQgMi4zNTA1MyAzLjQ2NDQ3IDMuNDY0NDZDMiA0LjkyODkzIDIgNy4yODU5NSAyIDEyQzIgMTYuNzE0IDIgMTkuMDcxMSAzLjQ2NDQ3IDIwLjUzNTVDNC41Nzg0IDIxLjY0OTUgNi4yMDg3NSAyMS45MTYxIDkgMjEuOTc5OSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class BracketsLinearIcon extends StatelessWidget {
  /// Creates the `brackets` icon in the linear style.
  const BracketsLinearIcon({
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
    name: 'brackets',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M15 2.02008C17.7913 2.0839 19.4216 2.35053 20.5355 3.46446C22 4.92893 22 7.28595 22 12C22 16.714 22 19.0711 20.5355 20.5355C19.4216 21.6495 17.7913 21.9161 15 21.9799" stroke-linecap="round" stroke="currentColor"/>
<path d="M9 2.02008C6.20875 2.0839 4.5784 2.35053 3.46447 3.46446C2 4.92893 2 7.28595 2 12C2 16.714 2 19.0711 3.46447 20.5355C4.5784 21.6495 6.20875 21.9161 9 21.9799" stroke-linecap="round" stroke="currentColor"/>''',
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
