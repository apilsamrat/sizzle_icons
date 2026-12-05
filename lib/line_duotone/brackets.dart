// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNSAyLjAyMDAyQzE3Ljc5MTMgMi4wODM4NCAxOS40MjE2IDIuMzUwNDcgMjAuNTM1NSAzLjQ2NDRDMjIgNC45Mjg4NyAyMiA3LjI4NTg5IDIyIDExLjk5OTlDMjIgMTYuNzE0IDIyIDE5LjA3MSAyMC41MzU1IDIwLjUzNTVDMTkuNDIxNiAyMS42NDk0IDE3Ljc5MTMgMjEuOTE2IDE1IDIxLjk3OTkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNOSAyLjAyMDAyQzYuMjA4NzUgMi4wODM4NCA0LjU3ODQgMi4zNTA0NyAzLjQ2NDQ3IDMuNDY0NEMyIDQuOTI4ODcgMiA3LjI4NTg5IDIgMTEuOTk5OUMyIDE2LjcxNCAyIDE5LjA3MSAzLjQ2NDQ3IDIwLjUzNTVDNC41Nzg0IDIxLjY0OTQgNi4yMDg3NSAyMS45MTYgOSAyMS45Nzk5IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class BracketsLineDuotoneIcon extends StatelessWidget {
  /// Creates the `brackets` icon in the lineDuotone style.
  const BracketsLineDuotoneIcon({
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
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M15 2.02002C17.7913 2.08384 19.4216 2.35047 20.5355 3.4644C22 4.92887 22 7.28589 22 11.9999C22 16.714 22 19.071 20.5355 20.5355C19.4216 21.6494 17.7913 21.916 15 21.9799" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M9 2.02002C6.20875 2.08384 4.5784 2.35047 3.46447 3.4644C2 4.92887 2 7.28589 2 11.9999C2 16.714 2 19.071 3.46447 20.5355C4.5784 21.6494 6.20875 21.916 9 21.9799" stroke-linecap="round" stroke="currentColor"/>''',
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
