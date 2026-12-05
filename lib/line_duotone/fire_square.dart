// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTEyIDIyQzcuMjg1OTUgMjIgNC45Mjg5MyAyMiAzLjQ2NDQ3IDIwLjUzNTVDMiAxOS4wNzExIDIgMTYuNzE0IDIgMTJDMiA3LjI4NTk1IDIgNC45Mjg5MyAzLjQ2NDQ3IDMuNDY0NDdDNC45Mjg5MyAyIDcuMjg1OTUgMiAxMiAyQzE2LjcxNCAyIDE5LjA3MTEgMiAyMC41MzU1IDMuNDY0NDdDMjIgNC45Mjg5MyAyMiA3LjI4NTk1IDIyIDEyQzIyIDE2LjcxNCAyMiAxOS4wNzExIDIwLjUzNTUgMjAuNTM1NUMxOS4wNzExIDIyIDE2LjcxNCAyMiAxMiAyMloiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTExLjY2NjcgMThDMTMuNDQ0NCAxOCAxNyAxNi45MzMzIDE3IDEyLjY2NjdDMTcgMTAuMDU1OCAxNS40NTkzIDguMTYyMjkgMTQuMDAwOCA3LjAzMTY1QzEzLjI1MjUgNi40NTE1OCAxMi4yOTQxIDcuMDUzMjIgMTIuMjk0MSA4QzEyLjI5NDEgOC42NDI3MSAxMi4wMDU0IDkuNzEyOTcgMTEuNDIwNSAxMC41MDExQzEwLjc4MTQgMTEuMzYyMiA5Ljk1NjE2IDEwLjUwMjEgOS44OTg0MSA5LjQzMTI5QzkuODcyMDEgOC45NDE5MSA5LjM2NDIxIDguNzY4NjIgOC45NTU5MyA5LjAzOTc0QzguMDYyOTIgOS42MzI3NCA3IDEwLjgxMDkgNyAxMi42NjY3QzcgMTYuOTMzMyAxMC4xMTExIDE4IDExLjY2NjcgMThaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class FireSquareLineDuotoneIcon extends StatelessWidget {
  /// Creates the `fire-square` icon in the lineDuotone style.
  const FireSquareLineDuotoneIcon({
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
    name: 'fire-square',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M11.6667 18C13.4444 18 17 16.9333 17 12.6667C17 10.0558 15.4593 8.16229 14.0008 7.03165C13.2525 6.45158 12.2941 7.05322 12.2941 8C12.2941 8.64271 12.0054 9.71297 11.4205 10.5011C10.7814 11.3622 9.95616 10.5021 9.89841 9.43129C9.87201 8.94191 9.36421 8.76862 8.95593 9.03974C8.06292 9.63274 7 10.8109 7 12.6667C7 16.9333 10.1111 18 11.6667 18Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12 22C7.28595 22 4.92893 22 3.46447 20.5355C2 19.0711 2 16.714 2 12C2 7.28595 2 4.92893 3.46447 3.46447C4.92893 2 7.28595 2 12 2C16.714 2 19.0711 2 20.5355 3.46447C22 4.92893 22 7.28595 22 12C22 16.714 22 19.0711 20.5355 20.5355C19.0711 22 16.714 22 12 22Z" stroke-linecap="round" stroke="currentColor"/>''',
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
