// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMCAxNkgzIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMCAxMUgzIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNC4yNSAxMy41QzE0LjI1IDExLjYwNCAxNC4yNSAxMC42NTYgMTQuNjYzMyAxMC4xMTc0QzE0Ljk4NjIgOS42OTY2MSAxNS40NjMxIDkuNDIxMyAxNS45ODg5IDkuMzUyMDZDMTYuNjYyIDkuMjYzNDUgMTcuNDgzIDkuNzM3NDQgMTkuMTI1IDEwLjY4NTRDMjAuNzY3IDExLjYzMzQgMjEuNTg4IDEyLjEwNzQgMjEuODQ3OCAxMi43MzQ3QzIyLjA1MDcgMTMuMjI0NyAyMi4wNTA3IDEzLjc3NTMgMjEuODQ3OCAxNC4yNjU0QzIxLjU4OCAxNC44OTI2IDIwLjc2NyAxNS4zNjY2IDE5LjEyNSAxNi4zMTQ2QzE3LjQ4MyAxNy4yNjI2IDE2LjY2MiAxNy43MzY2IDE1Ljk4ODkgMTcuNjQ4QzE1LjQ2MzEgMTcuNTc4NyAxNC45ODYyIDE3LjMwMzQgMTQuNjYzMyAxNi44ODI2QzE0LjI1IDE2LjM0NCAxNC4yNSAxNS4zOTYgMTQuMjUgMTMuNVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTIwIDZMOS41IDZNNS4yNSA2TDMgNiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class PlaylistMinimalisticBrokenIcon extends StatelessWidget {
  /// Creates the `playlist-minimalistic` icon in the broken style.
  const PlaylistMinimalisticBrokenIcon({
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
    name: 'playlist-minimalistic',
    style: SizzleIconStyle.broken,
    body: r'''<path d="M10 16H3" stroke-linecap="round" stroke="currentColor"/>
<path d="M10 11H3" stroke-linecap="round" stroke="currentColor"/>
<path d="M14.25 13.5C14.25 11.604 14.25 10.656 14.6633 10.1174C14.9862 9.69661 15.4631 9.4213 15.9889 9.35206C16.662 9.26345 17.483 9.73744 19.125 10.6854C20.767 11.6334 21.588 12.1074 21.8478 12.7347C22.0507 13.2247 22.0507 13.7753 21.8478 14.2654C21.588 14.8926 20.767 15.3666 19.125 16.3146C17.483 17.2626 16.662 17.7366 15.9889 17.648C15.4631 17.5787 14.9862 17.3034 14.6633 16.8826C14.25 16.344 14.25 15.396 14.25 13.5Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M20 6L9.5 6M5.25 6L3 6" stroke-linecap="round" stroke="currentColor"/>''',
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
