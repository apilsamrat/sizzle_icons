// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik04IDcuNDI4NlY0SDQuMjVNOCA0QzQuODc1IDYuODU3MSAzIDkgMyAxMkMzIDEzLjMzMTIgMy4zNDUgMTQuNzE4NiA0LjAxMjYgMTZNOCAyMEM3LjI1MzIgMTkuNjA1OCA2LjU4NTUgMTkuMTI4NSA2IDE4LjU5MDciIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEzLjA3MTEgMTQuOTI4OUMxMS42OTA0IDEzLjU0ODIgMTEgMTIuODU3OSAxMSAxMkMxMSAxMS40MDM5IDExLjMzMzMgMTAuODg4NyAxMiAxMC4xNjY1QzEyLjI5MjcgOS44NDk0IDEyLjY0OTggOS40OTI0IDEzLjA3MTEgOS4wNzExQzEzLjQ5MjQgOC42NDk4IDEzLjg0OTQgOC4yOTI3IDE0LjE2NjUgOEMxNC44ODg3IDcuMzMzMyAxNS40MDM5IDcgMTYgN0MxNi44NTc5IDcgMTcuNTQ4MiA3LjY5MDQgMTguOTI4OSA5LjA3MTFDMjAuMzA5NiAxMC40NTE4IDIxIDExLjE0MjEgMjEgMTJDMjEgMTIuODU3OSAyMC4zMDk2IDEzLjU0ODIgMTguOTI4OSAxNC45Mjg5QzE3LjU0ODIgMTYuMzA5NiAxNi44NTc5IDE3IDE2IDE3QzE1LjE0MjEgMTcgMTQuNDUxOCAxNi4zMDk2IDEzLjA3MTEgMTQuOTI4OVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class RotateClockwise2BrokenIcon extends StatelessWidget {
  /// Creates the `rotate-clockwise-2` icon in the broken style.
  const RotateClockwise2BrokenIcon({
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
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M8 7.4286V4H4.25M8 4C4.875 6.8571 3 9 3 12C3 13.3312 3.345 14.7186 4.0126 16M8 20C7.2532 19.6058 6.5855 19.1285 6 18.5907" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M13.0711 14.9289C11.6904 13.5482 11 12.8579 11 12C11 11.4039 11.3333 10.8887 12 10.1665C12.2927 9.8494 12.6498 9.4924 13.0711 9.0711C13.4924 8.6498 13.8494 8.2927 14.1665 8C14.8887 7.3333 15.4039 7 16 7C16.8579 7 17.5482 7.6904 18.9289 9.0711C20.3096 10.4518 21 11.1421 21 12C21 12.8579 20.3096 13.5482 18.9289 14.9289C17.5482 16.3096 16.8579 17 16 17C15.1421 17 14.4518 16.3096 13.0711 14.9289Z" stroke="currentColor"/>''',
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
