// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik00IDQuNjA4N0M0IDIuNjE1NjcgNS42MTU2NyAxIDcuNjA4NyAxSDEyQzE1LjMxMzcgMSAxOCAzLjY4NjI5IDE4IDdDMTggMTAuMzEzNyAxNS4zMTM3IDEzIDEyIDEzSDRWNC42MDg3Wk03LjYwODcgM0M2LjcyMDI0IDMgNiAzLjcyMDI0IDYgNC42MDg3VjExSDEyQzE0LjIwOTEgMTEgMTYgOS4yMDkxNCAxNiA3QzE2IDQuNzkwODYgMTQuMjA5MSAzIDEyIDNINy42MDg3WiIgZmlsbC1ydWxlPSJldmVub2RkIiBjbGlwLXJ1bGU9ImV2ZW5vZGQiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTQgMTNWMTkuOTQxMkM0IDIxLjYzMDUgNS4zNjk0OCAyMyA3LjA1ODgyIDIzSDE0QzE3LjMxMzcgMjMgMjAgMjAuMzEzNyAyMCAxN0MyMCAxNC40MjU5IDE4LjM3OTEgMTIuMjMwNCAxNi4xMDIyIDExLjM3ODZDMTUuMDI5MyAxMi4zODQyIDEzLjU4NjYgMTMgMTIgMTNIMTRDMTYuMjA5MSAxMyAxOCAxNC43OTA5IDE4IDE3QzE4IDE5LjIwOTEgMTYuMjA5MSAyMSAxNCAyMUg3LjA1ODgyQzYuNDc0MDUgMjEgNiAyMC41MjYgNiAxOS45NDEyVjEzSDRaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class TextBoldBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `text-bold` icon in the boldDuotone style.
  const TextBoldBoldDuotoneIcon({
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
    name: 'text-bold',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M4 4.6087C4 2.61567 5.61567 1 7.6087 1H12C15.3137 1 18 3.68629 18 7C18 10.3137 15.3137 13 12 13H4V4.6087ZM7.6087 3C6.72024 3 6 3.72024 6 4.6087V11H12C14.2091 11 16 9.20914 16 7C16 4.79086 14.2091 3 12 3H7.6087Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M4 13V19.9412C4 21.6305 5.36948 23 7.05882 23H14C17.3137 23 20 20.3137 20 17C20 14.4259 18.3791 12.2304 16.1022 11.3786C15.0293 12.3842 13.5866 13 12 13H14C16.2091 13 18 14.7909 18 17C18 19.2091 16.2091 21 14 21H7.05882C6.47405 21 6 20.526 6 19.9412V13H4Z" fill="currentColor"/>''',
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
