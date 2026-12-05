// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMi43NSAyQzEyLjc1IDEuNTg1NzkgMTIuNDE0MiAxLjI1IDEyIDEuMjVDMTEuNTg1OCAxLjI1IDExLjI1IDEuNTg1NzkgMTEuMjUgMlY2QzExLjI1IDYuNDE0MjEgMTEuNTg1OCA2Ljc1IDEyIDYuNzVDMTIuNDE0MiA2Ljc1IDEyLjc1IDYuNDE0MjEgMTIuNzUgNlYyWiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTguNzkxOSA0LjM5NjkyQzkuMTczNDUgNC4yMzU3MSA5LjM1MjA4IDMuNzk1NzEgOS4xOTA4NyAzLjQxNDE2QzkuMDI5NjYgMy4wMzI2IDguNTg5NjYgMi44NTM5OCA4LjIwODEgMy4wMTUxOUM0LjcwODMyIDQuNDkzODYgMi4yNSA3Ljk1OTA1IDIuMjUgMTIuMDAwMUMyLjI1IDE3LjM4NDkgNi42MTUyMiAyMS43NTAxIDEyIDIxLjc1MDFDMTcuMzg0OCAyMS43NTAxIDIxLjc1IDE3LjM4NDkgMjEuNzUgMTIuMDAwMUMyMS43NSA3Ljk1OTA1IDE5LjI5MTcgNC40OTM4NiAxNS43OTE5IDMuMDE1MTlDMTUuNDEwMyAyLjg1Mzk4IDE0Ljk3MDMgMy4wMzI2IDE0LjgwOTEgMy40MTQxNkMxNC42NDc5IDMuNzk1NzEgMTQuODI2NSA0LjIzNTcxIDE1LjIwODEgNC4zOTY5MkMxOC4xNzIyIDUuNjQ5MjcgMjAuMjUgOC41ODI5MyAyMC4yNSAxMi4wMDAxQzIwLjI1IDE2LjU1NjUgMTYuNTU2MyAyMC4yNTAxIDEyIDIwLjI1MDFDNy40NDM2NSAyMC4yNTAxIDMuNzUgMTYuNTU2NSAzLjc1IDEyLjAwMDFDMy43NSA4LjU4MjkzIDUuODI3NzkgNS42NDkyNyA4Ljc5MTkgNC4zOTY5MloiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class PowerBoldIcon extends StatelessWidget {
  /// Creates the `power` icon in the bold style.
  const PowerBoldIcon({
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
    name: 'power',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M12.75 2C12.75 1.58579 12.4142 1.25 12 1.25C11.5858 1.25 11.25 1.58579 11.25 2V6C11.25 6.41421 11.5858 6.75 12 6.75C12.4142 6.75 12.75 6.41421 12.75 6V2Z" fill="currentColor"/>
<path d="M8.7919 4.39692C9.17345 4.23571 9.35208 3.79571 9.19087 3.41416C9.02966 3.0326 8.58966 2.85398 8.2081 3.01519C4.70832 4.49386 2.25 7.95905 2.25 12.0001C2.25 17.3849 6.61522 21.7501 12 21.7501C17.3848 21.7501 21.75 17.3849 21.75 12.0001C21.75 7.95905 19.2917 4.49386 15.7919 3.01519C15.4103 2.85398 14.9703 3.0326 14.8091 3.41416C14.6479 3.79571 14.8265 4.23571 15.2081 4.39692C18.1722 5.64927 20.25 8.58293 20.25 12.0001C20.25 16.5565 16.5563 20.2501 12 20.2501C7.44365 20.2501 3.75 16.5565 3.75 12.0001C3.75 8.58293 5.82779 5.64927 8.7919 4.39692Z" fill="currentColor"/>''',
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
