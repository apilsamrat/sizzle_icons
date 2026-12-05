// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE3IDkuMDAxOTVDMTkuMTc1IDkuMDE0MDYgMjAuMzUyOSA5LjExMDUxIDIxLjEyMTMgOS44Nzg5QzIyIDEwLjc1NzYgMjIgMTIuMTcxOCAyMiAxNS4wMDAyVjE2LjAwMDJDMjIgMTguODI4NiAyMiAyMC4yNDI5IDIxLjEyMTMgMjEuMTIxNUMyMC4yNDI2IDIyLjAwMDIgMTguODI4NCAyMi4wMDAyIDE2IDIyLjAwMDJIMTZIOEM1LjE3MTU3IDIyLjAwMDIgMy43NTczNiAyMi4wMDAyIDIuODc4NjggMjEuMTIxNUMyIDIwLjI0MjkgMiAxOC44Mjg2IDIgMTYuMDAwMlYxNS4wMDAyQzIgMTIuMTcxOCAyIDEwLjc1NzYgMi44Nzg2OCA5Ljg3ODg5QzMuNjQ3MDYgOS4xMTA1MSA0LjgyNDk3IDkuMDE0MDYgNyA5LjAwMTk1IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMiAyTDEyIDE1TTE1IDExLjVMMTIgMTVMOSAxMS41IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class DownloadLineDuotoneIcon extends StatelessWidget {
  /// Creates the `download` icon in the lineDuotone style.
  const DownloadLineDuotoneIcon({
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
    name: 'download',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M12 2L12 15M15 11.5L12 15L9 11.5" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M17 9.00195C19.175 9.01406 20.3529 9.11051 21.1213 9.8789C22 10.7576 22 12.1718 22 15.0002V16.0002C22 18.8286 22 20.2429 21.1213 21.1215C20.2426 22.0002 18.8284 22.0002 16 22.0002H16H8C5.17157 22.0002 3.75736 22.0002 2.87868 21.1215C2 20.2429 2 18.8286 2 16.0002V15.0002C2 12.1718 2 10.7576 2.87868 9.87889C3.64706 9.11051 4.82497 9.01406 7 9.00195" stroke-linecap="round" stroke="currentColor"/>''',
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
