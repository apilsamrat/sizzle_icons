// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIxIDZMMyA2IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIxIDEwTDMgMTAiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNMTEgMTRMMyAxNCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik0xMSAxOEgzIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNC43NSAxNi41QzE0Ljc1IDE0LjU5MDQgMTQuNzUgMTMuNjM1NSAxNS4yODU4IDEzLjE4NTlDMTUuNDE5OSAxMy4wNzM0IDE1LjU3MjUgMTIuOTg1MyAxNS43MzcgMTIuOTI1NEMxNi4zOTQyIDEyLjY4NjIgMTcuMjIxMiAxMy4xNjM2IDE4Ljg3NSAxNC4xMTg1QzIwLjUyODggMTUuMDczMyAyMS4zNTU4IDE1LjU1MDcgMjEuNDc3MiAxNi4yMzk2QzIxLjUwNzYgMTYuNDExOSAyMS41MDc2IDE2LjU4ODIgMjEuNDc3MiAxNi43NjA1QzIxLjM1NTggMTcuNDQ5MyAyMC41Mjg4IDE3LjkyNjggMTguODc1IDE4Ljg4MTZDMTcuMjIxMiAxOS44MzY1IDE2LjM5NDIgMjAuMzEzOSAxNS43MzcgMjAuMDc0NkMxNS41NzI1IDIwLjAxNDggMTUuNDE5OSAxOS45MjY2IDE1LjI4NTggMTkuODE0MkMxNC43NSAxOS4zNjQ2IDE0Ljc1IDE4LjQwOTcgMTQuNzUgMTYuNVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class PlaylistLineDuotoneIcon extends StatelessWidget {
  /// Creates the `playlist` icon in the lineDuotone style.
  const PlaylistLineDuotoneIcon({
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
    name: 'playlist',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M14.75 16.5C14.75 14.5904 14.75 13.6355 15.2858 13.1859C15.4199 13.0734 15.5725 12.9853 15.737 12.9254C16.3942 12.6862 17.2212 13.1636 18.875 14.1185C20.5288 15.0733 21.3558 15.5507 21.4772 16.2396C21.5076 16.4119 21.5076 16.5882 21.4772 16.7605C21.3558 17.4493 20.5288 17.9268 18.875 18.8816C17.2212 19.8365 16.3942 20.3139 15.737 20.0746C15.5725 20.0148 15.4199 19.9266 15.2858 19.8142C14.75 19.3646 14.75 18.4097 14.75 16.5Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M21 6L3 6" stroke-linecap="round" stroke="currentColor"/>

<path opacity="0.5" d="M21 10L3 10" stroke-linecap="round" stroke="currentColor"/>

<path opacity="0.5" d="M11 14L3 14" stroke-linecap="round" stroke="currentColor"/>

<path opacity="0.5" d="M11 18H3" stroke-linecap="round" stroke="currentColor"/>''',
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
