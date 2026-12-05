// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNiA3LjQyODZWNEgxOS43NU0xNiA0QzE5LjEyNSA2Ljg1NzEgMjEgOSAyMSAxMkMyMSAxMy4zMzEyIDIwLjY1NSAxNC43MTg2IDE5Ljk4NzQgMTZNMTYgMjBDMTYuNzQ2OCAxOS42MDU4IDE3LjQxNDUgMTkuMTI4NSAxOCAxOC41OTA3IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMC45Mjg5IDE0LjkyODlDMTIuMzA5NiAxMy41NDgyIDEzIDEyLjg1NzkgMTMgMTJDMTMgMTEuNDAzOSAxMi42NjY3IDEwLjg4ODcgMTIgMTAuMTY2NUMxMS43MDczIDkuODQ5NCAxMS4zNTAyIDkuNDkyNCAxMC45Mjg5IDkuMDcxMUMxMC41MDc2IDguNjQ5OCAxMC4xNTA2IDguMjkyNyA5LjgzMzUgOEM5LjExMTMgNy4zMzMzIDguNTk2MSA3IDggN0M3LjE0MjEgNyA2LjQ1MTggNy42OTA0IDUuMDcxMSA5LjA3MTFDMy42OTA0IDEwLjQ1MTggMyAxMS4xNDIxIDMgMTJDMyAxMi44NTc5IDMuNjkwNCAxMy41NDgyIDUuMDcxMSAxNC45Mjg5QzYuNDUxOCAxNi4zMDk2IDcuMTQyMSAxNyA4IDE3QzguODU3OSAxNyA5LjU0ODIgMTYuMzA5NiAxMC45Mjg5IDE0LjkyODlaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class RotateAnticlockwise2BrokenIcon extends StatelessWidget {
  /// Creates the `rotate-anticlockwise-2` icon in the broken style.
  const RotateAnticlockwise2BrokenIcon({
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
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M16 7.4286V4H19.75M16 4C19.125 6.8571 21 9 21 12C21 13.3312 20.655 14.7186 19.9874 16M16 20C16.7468 19.6058 17.4145 19.1285 18 18.5907" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M10.9289 14.9289C12.3096 13.5482 13 12.8579 13 12C13 11.4039 12.6667 10.8887 12 10.1665C11.7073 9.8494 11.3502 9.4924 10.9289 9.0711C10.5076 8.6498 10.1506 8.2927 9.8335 8C9.1113 7.3333 8.5961 7 8 7C7.1421 7 6.4518 7.6904 5.0711 9.0711C3.6904 10.4518 3 11.1421 3 12C3 12.8579 3.6904 13.5482 5.0711 14.9289C6.4518 16.3096 7.1421 17 8 17C8.8579 17 9.5482 16.3096 10.9289 14.9289Z" stroke="currentColor"/>''',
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
