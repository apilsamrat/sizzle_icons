// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMSA2TDMgNiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMjEgMTBMMyAxMCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTEgMTRMMyAxNCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTEgMThIMyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTQuNzUgMTYuNUMxNC43NSAxNC41OTA0IDE0Ljc1IDEzLjYzNTUgMTUuMjg1OCAxMy4xODU5QzE1LjQxOTkgMTMuMDczNCAxNS41NzI1IDEyLjk4NTMgMTUuNzM3IDEyLjkyNTRDMTYuMzk0MiAxMi42ODYyIDE3LjIyMTIgMTMuMTYzNiAxOC44NzUgMTQuMTE4NUMyMC41Mjg4IDE1LjA3MzMgMjEuMzU1OCAxNS41NTA3IDIxLjQ3NzIgMTYuMjM5NkMyMS41MDc2IDE2LjQxMTkgMjEuNTA3NiAxNi41ODgyIDIxLjQ3NzIgMTYuNzYwNUMyMS4zNTU4IDE3LjQ0OTMgMjAuNTI4OCAxNy45MjY4IDE4Ljg3NSAxOC44ODE2QzE3LjIyMTIgMTkuODM2NSAxNi4zOTQyIDIwLjMxMzkgMTUuNzM3IDIwLjA3NDZDMTUuNTcyNSAyMC4wMTQ4IDE1LjQxOTkgMTkuOTI2NiAxNS4yODU4IDE5LjgxNDJDMTQuNzUgMTkuMzY0NiAxNC43NSAxOC40MDk3IDE0Ljc1IDE2LjVaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class PlaylistLinearIcon extends StatelessWidget {
  /// Creates the `playlist` icon in the linear style.
  const PlaylistLinearIcon({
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
    style: SizzleIconStyle.linear,
    body: r'''<path d="M21 6L3 6" stroke-linecap="round" stroke="currentColor"/>
<path d="M21 10L3 10" stroke-linecap="round" stroke="currentColor"/>
<path d="M11 14L3 14" stroke-linecap="round" stroke="currentColor"/>
<path d="M11 18H3" stroke-linecap="round" stroke="currentColor"/>
<path d="M14.75 16.5C14.75 14.5904 14.75 13.6355 15.2858 13.1859C15.4199 13.0734 15.5725 12.9853 15.737 12.9254C16.3942 12.6862 17.2212 13.1636 18.875 14.1185C20.5288 15.0733 21.3558 15.5507 21.4772 16.2396C21.5076 16.4119 21.5076 16.5882 21.4772 16.7605C21.3558 17.4493 20.5288 17.9268 18.875 18.8816C17.2212 19.8365 16.3942 20.3139 15.737 20.0746C15.5725 20.0148 15.4199 19.9266 15.2858 19.8142C14.75 19.3646 14.75 18.4097 14.75 16.5Z" stroke-linecap="round" stroke="currentColor"/>''',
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
