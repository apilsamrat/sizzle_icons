// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNiA4LjAwMDAyTDE5IDguMDAwNDlDMjAuNjU2OSA4LjAwMDc1IDIyLjAwMDIgNi42NTc4MSAyMi4wMDA1IDUuMDAwOTZDMjIuMDAwNyAzLjM0NDExIDIwLjY1NzggMi4wMDA3NSAxOS4wMDA5IDIuMDAwNDlDMTcuMzQ0MSAyLjAwMDIzIDE2LjAwMDcgMy4zNDMxNiAxNi4wMDA1IDUuMDAwMDJMMTYgOC4wMDAwMkw4LjAwMDQ3IDhMOCA1LjAwMDAyQzcuOTk5NzQgMy4zNDMxNiA2LjY1NjM4IDIuMDAwMjMgNC45OTk1MyAyLjAwMDQ5QzMuMzQyNjcgMi4wMDA3NSAxLjk5OTc0IDMuMzQ0MTEgMiA1LjAwMDk2QzIuMDAwMjYgNi42NTc4MSAzLjM0MzYyIDguMDAwNzUgNS4wMDA0NyA4LjAwMDQ5TDguMDAwNDcgOEw4IDE2SDE2VjguMDAwMDJaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTYgMTZMMTkgMTYuMDAwNUMyMC42NTY5IDE2LjAwMDIgMjIuMDAwMiAxNy4zNDMyIDIyLjAwMDUgMTlDMjIuMDAwNyAyMC42NTY5IDIwLjY1NzggMjIuMDAwMiAxOS4wMDA5IDIyLjAwMDVDMTcuMzQ0MSAyMi4wMDA3IDE2LjAwMDcgMjAuNjU3OCAxNi4wMDA1IDE5LjAwMUwxNiAxNloiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik01LjAwMDQ3IDE2LjAwMDVMOC4wMDA0NyAxNi4wMDFMOCAxOS4wMDFDNy45OTk3NCAyMC42NTc4IDYuNjU2MzggMjIuMDAwNyA0Ljk5OTUzIDIyLjAwMDVDMy4zNDI2NyAyMi4wMDAyIDEuOTk5NzQgMjAuNjU2OSAyIDE5QzIuMDAwMjYgMTcuMzQzMiAzLjM0MzYyIDE2LjAwMDIgNS4wMDA0NyAxNi4wMDA1WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class CommandBoldIcon extends StatelessWidget {
  /// Creates the `command` icon in the bold style.
  const CommandBoldIcon({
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
    name: 'command',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M16 8.00002L19 8.00049C20.6569 8.00075 22.0002 6.65781 22.0005 5.00096C22.0007 3.34411 20.6578 2.00075 19.0009 2.00049C17.3441 2.00023 16.0007 3.34316 16.0005 5.00002L16 8.00002L8.00047 8L8 5.00002C7.99974 3.34316 6.65638 2.00023 4.99953 2.00049C3.34267 2.00075 1.99974 3.34411 2 5.00096C2.00026 6.65781 3.34362 8.00075 5.00047 8.00049L8.00047 8L8 16H16V8.00002Z" fill="currentColor"/>
<path d="M16 16L19 16.0005C20.6569 16.0002 22.0002 17.3432 22.0005 19C22.0007 20.6569 20.6578 22.0002 19.0009 22.0005C17.3441 22.0007 16.0007 20.6578 16.0005 19.001L16 16Z" fill="currentColor"/>
<path d="M5.00047 16.0005L8.00047 16.001L8 19.001C7.99974 20.6578 6.65638 22.0007 4.99953 22.0005C3.34267 22.0002 1.99974 20.6569 2 19C2.00026 17.3432 3.34362 16.0002 5.00047 16.0005Z" fill="currentColor"/>''',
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
