// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTMuNDY0NDcgMjAuNTM1NUMyIDE5LjA3MTEgMiAxNi43MTQgMiAxMkMyIDcuMjg1OTUgMiA0LjkyODkzIDMuNDY0NDcgMy40NjQ0N0M0LjkyODkzIDIgNy4yODU5NiAyIDEyIDJDMTYuNzE0IDIgMTkuMDcxMSAyIDIwLjUzNTUgMy40NjQ0N0MyMiA0LjkyODkzIDIyIDcuMjg1OTUgMjIgMTJDMjIgMTYuNzE0IDIyIDE5LjA3MTEgMjAuNTM1NSAyMC41MzU1QzE5LjA3MTEgMjIgMTYuNzE0IDIyIDEyIDIyQzcuMjg1OTYgMjIgNC45Mjg5MyAyMiAzLjQ2NDQ3IDIwLjUzNTVaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTQuMDMwMyAxNC40Njk3QzE0LjMyMzIgMTQuNzYyNiAxNC4zMjMyIDE1LjIzNzQgMTQuMDMwMyAxNS41MzAzQzEzLjczNzQgMTUuODIzMiAxMy4yNjI2IDE1LjgyMzIgMTIuOTY5NyAxNS41MzAzTDkuOTY5NjcgMTIuNTMwM0M5LjgyOTAyIDEyLjM4OTcgOS43NSAxMi4xOTg5IDkuNzUgMTJDOS43NSAxMS44MDExIDkuODI5MDIgMTEuNjEwMyA5Ljk2OTY3IDExLjQ2OTdMMTIuOTY5NyA4LjQ2OTY3QzEzLjI2MjYgOC4xNzY3OCAxMy43Mzc0IDguMTc2NzggMTQuMDMwMyA4LjQ2OTY3QzE0LjMyMzIgOC43NjI1NiAxNC4zMjMyIDkuMjM3NDQgMTQuMDMwMyA5LjUzMDMzTDExLjU2MDcgMTJMMTQuMDMwMyAxNC40Njk3WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class SquareAltArrowLeftBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `square-alt-arrow-left` icon in the boldDuotone style.
  const SquareAltArrowLeftBoldDuotoneIcon({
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
    name: 'square-alt-arrow-left',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M14.0303 14.4697C14.3232 14.7626 14.3232 15.2374 14.0303 15.5303C13.7374 15.8232 13.2626 15.8232 12.9697 15.5303L9.96967 12.5303C9.82902 12.3897 9.75 12.1989 9.75 12C9.75 11.8011 9.82902 11.6103 9.96967 11.4697L12.9697 8.46967C13.2626 8.17678 13.7374 8.17678 14.0303 8.46967C14.3232 8.76256 14.3232 9.23744 14.0303 9.53033L11.5607 12L14.0303 14.4697Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M3.46447 20.5355C2 19.0711 2 16.714 2 12C2 7.28595 2 4.92893 3.46447 3.46447C4.92893 2 7.28596 2 12 2C16.714 2 19.0711 2 20.5355 3.46447C22 4.92893 22 7.28595 22 12C22 16.714 22 19.0711 20.5355 20.5355C19.0711 22 16.714 22 12 22C7.28596 22 4.92893 22 3.46447 20.5355Z" fill="currentColor"/>''',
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
