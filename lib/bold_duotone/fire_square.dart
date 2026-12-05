// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTMuNDY0NDcgMjAuNTM1NUM0LjkyODkzIDIyIDcuMjg1OTUgMjIgMTIgMjJDMTYuNzE0IDIyIDE5LjA3MTEgMjIgMjAuNTM1NSAyMC41MzU1QzIyIDE5LjA3MTEgMjIgMTYuNzE0IDIyIDEyQzIyIDcuMjg1OTUgMjIgNC45Mjg5MyAyMC41MzU1IDMuNDY0NDdDMTkuMDcxMSAyIDE2LjcxNCAyIDEyIDJDNy4yODU5NSAyIDQuOTI4OTMgMiAzLjQ2NDQ3IDMuNDY0NDdDMiA0LjkyODkzIDIgNy4yODU5NSAyIDEyQzIgMTYuNzE0IDIgMTkuMDcxMSAzLjQ2NDQ3IDIwLjUzNTVaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTcgMTIuNjY2NkMxNyAxNi45MzMzIDEzLjQ0NDQgMTggMTEuNjY2NyAxOEMxMC4xMTExIDE4IDcgMTYuOTMzMyA3IDEyLjY2NjZDNyAxMC44MTA5IDguMDYyOTIgOS42MzI3IDguOTU1OTMgOS4wMzk2OUM5LjM2NDIxIDguNzY4NTggOS44NzIwMSA4Ljk0MTg2IDkuODk4NDEgOS40MzEyNUM5Ljk1NjE2IDEwLjUwMiAxMC43ODE0IDExLjM2MjIgMTEuNDIwNSAxMC41MDExQzEyLjAwNTQgOS43MTI5MyAxMi4yOTQxIDguNjQyNjcgMTIuMjk0MSA3Ljk5OTk1QzEyLjI5NDEgNy4wNTMxNyAxMy4yNTI1IDYuNDUxNTMgMTQuMDAwOCA3LjAzMTZDMTUuNDU5MyA4LjE2MjI1IDE3IDEwLjA1NTggMTcgMTIuNjY2NloiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class FireSquareBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `fire-square` icon in the boldDuotone style.
  const FireSquareBoldDuotoneIcon({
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
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M17 12.6666C17 16.9333 13.4444 18 11.6667 18C10.1111 18 7 16.9333 7 12.6666C7 10.8109 8.06292 9.6327 8.95593 9.03969C9.36421 8.76858 9.87201 8.94186 9.89841 9.43125C9.95616 10.502 10.7814 11.3622 11.4205 10.5011C12.0054 9.71293 12.2941 8.64267 12.2941 7.99995C12.2941 7.05317 13.2525 6.45153 14.0008 7.0316C15.4593 8.16225 17 10.0558 17 12.6666Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M3.46447 20.5355C4.92893 22 7.28595 22 12 22C16.714 22 19.0711 22 20.5355 20.5355C22 19.0711 22 16.714 22 12C22 7.28595 22 4.92893 20.5355 3.46447C19.0711 2 16.714 2 12 2C7.28595 2 4.92893 2 3.46447 3.46447C2 4.92893 2 7.28595 2 12C2 16.714 2 19.0711 3.46447 20.5355Z" fill="currentColor"/>''',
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
