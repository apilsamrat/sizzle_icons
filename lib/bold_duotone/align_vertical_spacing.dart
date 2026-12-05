// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTEuMjUgMjFDMS4yNSAyMC41ODU4IDEuNTg1NzkgMjAuMjUgMiAyMC4yNUwyMiAyMC4yNUMyMi40MTQyIDIwLjI1IDIyLjc1IDIwLjU4NTggMjIuNzUgMjFDMjIuNzUgMjEuNDE0MiAyMi40MTQyIDIxLjc1IDIyIDIxLjc1TDIgMjEuNzVDMS41ODU3OSAyMS43NSAxLjI1IDIxLjQxNDIgMS4yNSAyMVpNMS4yNSAzQzEuMjUgMi41ODU3OSAxLjU4NTc5IDIuMjUgMiAyLjI1TDIyIDIuMjVDMjIuNDE0MiAyLjI1IDIyLjc1IDIuNTg1NzkgMjIuNzUgM0MyMi43NSAzLjQxNDIxIDIyLjQxNDIgMy43NSAyMiAzLjc1TDIgMy43NUMxLjU4NTc5IDMuNzUgMS4yNSAzLjQxNDIxIDEuMjUgM1oiIGZpbGwtcnVsZT0iZXZlbm9kZCIgY2xpcC1ydWxlPSJldmVub2RkIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNNCAxMkM0IDEzLjg4NTYgNCAxNC44Mjg0IDQuNTg1NzkgMTUuNDE0MkM1LjE3MTU3IDE2IDYuMTE0MzggMTYgOCAxNkwxNiAxNkMxNy44ODU2IDE2IDE4LjgyODQgMTYgMTkuNDE0MiAxNS40MTQyQzIwIDE0LjgyODQgMjAgMTMuODg1NiAyMCAxMkMyMCAxMC4xMTQ0IDIwIDkuMTcxNTcgMTkuNDE0MiA4LjU4NTc5QzE4LjgyODQgOCAxNy44ODU2IDggMTYgOEg4QzYuMTE0MzggOCA1LjE3MTU3IDggNC41ODU3OSA4LjU4NTc5QzQgOS4xNzE1NyA0IDEwLjExNDQgNCAxMloiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class AlignVerticalSpacingBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `align-vertical-spacing` icon in the boldDuotone style.
  const AlignVerticalSpacingBoldDuotoneIcon({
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
    name: 'align-vertical-spacing',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M4 12C4 13.8856 4 14.8284 4.58579 15.4142C5.17157 16 6.11438 16 8 16L16 16C17.8856 16 18.8284 16 19.4142 15.4142C20 14.8284 20 13.8856 20 12C20 10.1144 20 9.17157 19.4142 8.58579C18.8284 8 17.8856 8 16 8H8C6.11438 8 5.17157 8 4.58579 8.58579C4 9.17157 4 10.1144 4 12Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M1.25 21C1.25 20.5858 1.58579 20.25 2 20.25L22 20.25C22.4142 20.25 22.75 20.5858 22.75 21C22.75 21.4142 22.4142 21.75 22 21.75L2 21.75C1.58579 21.75 1.25 21.4142 1.25 21ZM1.25 3C1.25 2.58579 1.58579 2.25 2 2.25L22 2.25C22.4142 2.25 22.75 2.58579 22.75 3C22.75 3.41421 22.4142 3.75 22 3.75L2 3.75C1.58579 3.75 1.25 3.41421 1.25 3Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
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
