// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMiAxMi4zMDA2VjE5LjcyM0MyMiAyMS4wNDUzIDIwLjY0OSAyMS45MDU0IDE5LjUwMDggMjEuMzE0QzE4LjU3MjcgMjAuODM2IDE3LjQ2NzIgMjAuOTA2OSAxNi42MDM5IDIxLjQ5OThDMTUuNjMyNiAyMi4xNjY3IDE0LjM2NzQgMjIuMTY2NyAxMy4zOTYxIDIxLjQ5OThMMTMuMDQzNSAyMS4yNTc2QzEyLjQxMTYgMjAuODIzNyAxMS41ODg0IDIwLjgyMzcgMTAuOTU2NSAyMS4yNTc2TDEwLjYwMzkgMjEuNDk5OEM5LjYzMjY0IDIyLjE2NjcgOC4zNjczNiAyMi4xNjY3IDcuMzk2MTQgMjEuNDk5OEM2LjUzMjggMjAuOTA2OSA1LjQyNzI2IDIwLjgzNiA0LjQ5OTIgMjEuMzE0QzMuMzUwOTggMjEuOTA1NCAyIDIxLjA0NTMgMiAxOS43MjNWMTIuMzAwNkMyIDYuNjExNzMgNi40NzcxNSAyIDEyIDJDMTcuNTIyOCAyIDIyIDYuNjExNzMgMjIgMTIuMzAwNloiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE1LjUgMTAuNUMxNS41IDExLjA1MjMgMTUuMjc2MSAxMS41IDE1IDExLjVDMTQuNzIzOSAxMS41IDE0LjUgMTEuMDUyMyAxNC41IDEwLjVDMTQuNSA5Ljk0NzcyIDE0LjcyMzkgOS41IDE1IDkuNUMxNS4yNzYxIDkuNSAxNS41IDkuOTQ3NzIgMTUuNSAxMC41WiIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxlbGxpcHNlIGN4PSI5IiBjeT0iMTAuNSIgcng9IjAuNSIgcnk9IjEiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class GhostLinearIcon extends StatelessWidget {
  /// Creates the `ghost` icon in the linear style.
  const GhostLinearIcon({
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
    name: 'ghost',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M22 12.3006V19.723C22 21.0453 20.649 21.9054 19.5008 21.314C18.5727 20.836 17.4672 20.9069 16.6039 21.4998C15.6326 22.1667 14.3674 22.1667 13.3961 21.4998L13.0435 21.2576C12.4116 20.8237 11.5884 20.8237 10.9565 21.2576L10.6039 21.4998C9.63264 22.1667 8.36736 22.1667 7.39614 21.4998C6.5328 20.9069 5.42726 20.836 4.4992 21.314C3.35098 21.9054 2 21.0453 2 19.723V12.3006C2 6.61173 6.47715 2 12 2C17.5228 2 22 6.61173 22 12.3006Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M15.5 10.5C15.5 11.0523 15.2761 11.5 15 11.5C14.7239 11.5 14.5 11.0523 14.5 10.5C14.5 9.94772 14.7239 9.5 15 9.5C15.2761 9.5 15.5 9.94772 15.5 10.5Z" stroke-linecap="round" stroke="currentColor"/>
<ellipse cx="9" cy="10.5" rx="0.5" ry="1" stroke-linecap="round" stroke="currentColor"/>''',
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
