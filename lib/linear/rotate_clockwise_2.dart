// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik04IDcuNDI5VjRINC4yNU04IDRDNC44NzUgNi44NTcgMyA5IDMgMTJDMyAxNSA0Ljc1MjQgMTguMjg2IDggMjAiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEzLjA3MTEgMTQuOTI5QzExLjY5MDQgMTMuNTQ4IDExIDEyLjg1OCAxMSAxMkMxMSAxMS4xNDIgMTEuNjkwNCAxMC40NTIgMTMuMDcxMSA5LjA3MUMxNC40NTE4IDcuNjkgMTUuMTQyMSA3IDE2IDdDMTYuODU3OSA3IDE3LjU0ODIgNy42OSAxOC45Mjg5IDkuMDcxQzIwLjMwOTYgMTAuNDUyIDIxIDExLjE0MiAyMSAxMkMyMSAxMi44NTggMjAuMzA5NiAxMy41NDggMTguOTI4OSAxNC45MjlDMTcuNTQ4MiAxNi4zMSAxNi44NTc5IDE3IDE2IDE3QzE1LjE0MjEgMTcgMTQuNDUxOCAxNi4zMSAxMy4wNzExIDE0LjkyOVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class RotateClockwise2LinearIcon extends StatelessWidget {
  /// Creates the `rotate-clockwise-2` icon in the linear style.
  const RotateClockwise2LinearIcon({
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
    name: 'rotate-clockwise-2',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M8 7.429V4H4.25M8 4C4.875 6.857 3 9 3 12C3 15 4.7524 18.286 8 20" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M13.0711 14.929C11.6904 13.548 11 12.858 11 12C11 11.142 11.6904 10.452 13.0711 9.071C14.4518 7.69 15.1421 7 16 7C16.8579 7 17.5482 7.69 18.9289 9.071C20.3096 10.452 21 11.142 21 12C21 12.858 20.3096 13.548 18.9289 14.929C17.5482 16.31 16.8579 17 16 17C15.1421 17 14.4518 16.31 13.0711 14.929Z" stroke="currentColor"/>''',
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
