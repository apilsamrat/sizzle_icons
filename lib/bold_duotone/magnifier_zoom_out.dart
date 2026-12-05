// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTExLjE1NjYgMjAuMzEzM0MxNi4yMTM3IDIwLjMxMzMgMjAuMzEzMyAxNi4yMTM3IDIwLjMxMzMgMTEuMTU2NkMyMC4zMTMzIDYuMDk5NTYgMTYuMjEzNyAyIDExLjE1NjYgMkM2LjA5OTU2IDIgMiA2LjA5OTU2IDIgMTEuMTU2NkMyIDE2LjIxMzcgNi4wOTk1NiAyMC4zMTMzIDExLjE1NjYgMjAuMzEzM1oiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yMS43ODgxIDIwLjc2NTZDMjIuMDcwNCAyMS4wNDc5IDIyLjA3MDQgMjEuNTA1OCAyMS43ODgxIDIxLjc4ODFDMjEuNTA1OCAyMi4wNzA0IDIxLjA0NzkgMjIuMDcwNCAyMC43NjU2IDIxLjc4ODFMMTcuMDk5NiAxOC4xMjIxQzE3LjQ2NjYgMTcuODA4NiAxNy44MDg2IDE3LjQ2NjYgMTguMTIyMSAxNy4wOTk2TDIxLjc4ODEgMjAuNzY1NloiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMy41NjU0IDEwLjQzMzZDMTMuOTY0NiAxMC40MzM2IDE0LjI4OCAxMC43NTcxIDE0LjI4ODEgMTEuMTU2MkMxNC4yODgxIDExLjU1NTUgMTMuOTY0NyAxMS44Nzg5IDEzLjU2NTQgMTEuODc4OUg4Ljc0NjA5QzguMzQ2OTYgMTEuODc4OCA4LjAyMzQ0IDExLjU1NTQgOC4wMjM0NCAxMS4xNTYyQzguMDIzNTYgMTAuNzU3MiA4LjM0NzA0IDEwLjQzMzcgOC43NDYwOSAxMC40MzM2SDEzLjU2NTRaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class MagnifierZoomOutBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `magnifier-zoom-out` icon in the boldDuotone style.
  const MagnifierZoomOutBoldDuotoneIcon({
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
    name: 'magnifier-zoom-out',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M21.7881 20.7656C22.0704 21.0479 22.0704 21.5058 21.7881 21.7881C21.5058 22.0704 21.0479 22.0704 20.7656 21.7881L17.0996 18.1221C17.4666 17.8086 17.8086 17.4666 18.1221 17.0996L21.7881 20.7656Z" fill="currentColor"/>
<path d="M13.5654 10.4336C13.9646 10.4336 14.288 10.7571 14.2881 11.1562C14.2881 11.5555 13.9647 11.8789 13.5654 11.8789H8.74609C8.34696 11.8788 8.02344 11.5554 8.02344 11.1562C8.02356 10.7572 8.34704 10.4337 8.74609 10.4336H13.5654Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M11.1566 20.3133C16.2137 20.3133 20.3133 16.2137 20.3133 11.1566C20.3133 6.09956 16.2137 2 11.1566 2C6.09956 2 2 6.09956 2 11.1566C2 16.2137 6.09956 20.3133 11.1566 20.3133Z" fill="currentColor"/>''',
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
