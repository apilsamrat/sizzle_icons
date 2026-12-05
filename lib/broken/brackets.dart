// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNSAyLjAyMDAyQzE3Ljc5MTMgMi4wODM4NCAxOS40MjE2IDIuMzUwNDcgMjAuNTM1NSAzLjQ2NDRDMjIgNC45Mjg4NyAyMiA3LjI4NTg5IDIyIDExLjk5OTlDMjIgMTYuNzE0IDIyIDE5LjA3MSAyMC41MzU1IDIwLjUzNTVDMTkuNDIxNiAyMS42NDk0IDE3Ljc5MTMgMjEuOTE2IDE1IDIxLjk3OTkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTMuNDY0ODQgMy40NjQ0QzQuNTc4NzggMi4zNTA0NyA2LjIwOTEyIDIuMDgzODQgOS4wMDAzOCAyLjAyMDAyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik05IDIxLjk3OTlDNi4yMDg3NSAyMS45MTYgNC41Nzg0IDIxLjY0OTQgMy40NjQ0NyAyMC41MzU1QzIgMTkuMDcxIDIgMTYuNzE0IDIgMTEuOTk5OUMyIDEwLjQyMDMgMiA5LjEwNTMxIDIuMDU1MSA3Ljk5OTg5IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class BracketsBrokenIcon extends StatelessWidget {
  /// Creates the `brackets` icon in the broken style.
  const BracketsBrokenIcon({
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
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M15 2.02002C17.7913 2.08384 19.4216 2.35047 20.5355 3.4644C22 4.92887 22 7.28589 22 11.9999C22 16.714 22 19.071 20.5355 20.5355C19.4216 21.6494 17.7913 21.916 15 21.9799" stroke-linecap="round" stroke="currentColor"/>
<path d="M3.46484 3.4644C4.57878 2.35047 6.20912 2.08384 9.00038 2.02002" stroke-linecap="round" stroke="currentColor"/>
<path d="M9 21.9799C6.20875 21.916 4.5784 21.6494 3.46447 20.5355C2 19.071 2 16.714 2 11.9999C2 10.4203 2 9.10531 2.0551 7.99989" stroke-linecap="round" stroke="currentColor"/>''',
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
