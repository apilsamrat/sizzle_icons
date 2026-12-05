// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNiA3LjQyOVY0SDE5Ljc1TTE2IDRDMTkuMTI1IDYuODU3IDIxIDkgMjEgMTJDMjEgMTUgMTkuMjQ3NiAxOC4yODYgMTYgMjAiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEwLjkyODkgMTQuOTI5QzEyLjMwOTYgMTMuNTQ4IDEzIDEyLjg1OCAxMyAxMkMxMyAxMS4xNDIgMTIuMzA5NiAxMC40NTIgMTAuOTI4OSA5LjA3MUM5LjU0ODIgNy42OSA4Ljg1NzkgNyA4IDdDNy4xNDIxIDcgNi40NTE4IDcuNjkgNS4wNzExIDkuMDcxQzMuNjkwNCAxMC40NTIgMyAxMS4xNDIgMyAxMkMzIDEyLjg1OCAzLjY5MDQgMTMuNTQ4IDUuMDcxMSAxNC45MjlDNi40NTE4IDE2LjMxIDcuMTQyMSAxNyA4IDE3QzguODU3OSAxNyA5LjU0ODIgMTYuMzEgMTAuOTI4OSAxNC45MjlaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class RotateAnticlockwise2LinearIcon extends StatelessWidget {
  /// Creates the `rotate-anticlockwise-2` icon in the linear style.
  const RotateAnticlockwise2LinearIcon({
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
    name: 'rotate-anticlockwise-2',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M16 7.429V4H19.75M16 4C19.125 6.857 21 9 21 12C21 15 19.2476 18.286 16 20" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M10.9289 14.929C12.3096 13.548 13 12.858 13 12C13 11.142 12.3096 10.452 10.9289 9.071C9.5482 7.69 8.8579 7 8 7C7.1421 7 6.4518 7.69 5.0711 9.071C3.6904 10.452 3 11.142 3 12C3 12.858 3.6904 13.548 5.0711 14.929C6.4518 16.31 7.1421 17 8 17C8.8579 17 9.5482 16.31 10.9289 14.929Z" stroke="currentColor"/>''',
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
