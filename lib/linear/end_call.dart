// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yLjQ0MDgzIDEwLjc4OTFDMy40NDAyNyA5LjU4Mjg0IDYuMjUxNDEgNy4wMDAxNSAxMiA3LjAwMDE1QzE3LjQyMDggNy4wMDAxNSAyMC4yMjk2IDguODM3NDcgMjEuMzcwMyA5Ljg1NjE2QzIxLjgxNjIgMTAuMjU0MyAyMiAxMC44MzE1IDIyIDExLjQxODRWMTMuNTQzMUMyMiAxNC43MjY5IDIwLjkxMDUgMTUuNjMzMSAxOS43MDA0IDE1LjQ1NTdMMTcuNzAwNCAxNS4xNjI2QzE2LjcyMjcgMTUuMDE5NCAxNiAxNC4yMDY1IDE2IDEzLjI1MDFWMTIuODYxOUMxNiAxMi44NjE5IDE2IDExLjM5NjQgMTIgMTEuMzk2NEM4IDExLjM5NjQgOCAxMi44NjE5IDggMTIuODYxOVYxMy40Nzg0QzggMTQuMzMwNiA3LjQyMzI5IDE1LjA4MjUgNi41Nzk5NyAxNS4zMjk2TDQuNTc5OTcgMTUuOTE1N0MzLjI5NTYxIDE2LjI5MjEgMiAxNS4zNjI1IDIgMTQuMDY0NVYxMi4xNDE2QzIgMTEuNjUyNyAyLjEyNDcgMTEuMTcwNiAyLjQ0MDgzIDEwLjc4OTFaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class EndCallLinearIcon extends StatelessWidget {
  /// Creates the `end-call` icon in the linear style.
  const EndCallLinearIcon({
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
    name: 'end-call',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M2.44083 10.7891C3.44027 9.58284 6.25141 7.00015 12 7.00015C17.4208 7.00015 20.2296 8.83747 21.3703 9.85616C21.8162 10.2543 22 10.8315 22 11.4184V13.5431C22 14.7269 20.9105 15.6331 19.7004 15.4557L17.7004 15.1626C16.7227 15.0194 16 14.2065 16 13.2501V12.8619C16 12.8619 16 11.3964 12 11.3964C8 11.3964 8 12.8619 8 12.8619V13.4784C8 14.3306 7.42329 15.0825 6.57997 15.3296L4.57997 15.9157C3.29561 16.2921 2 15.3625 2 14.0645V12.1416C2 11.6527 2.1247 11.1706 2.44083 10.7891Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
