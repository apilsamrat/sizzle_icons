// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNi42NTk4IDE0LjY0NzRDMTguNDQ2NyAxMy40OTM1IDE4LjQ0NjcgMTAuNTA2NSAxNi42NTk4IDkuMzUyNThMNS44NzA4MyAyLjM4NTQ4QzQuMTM0MTkgMS4yNjQwMiAyIDIuNzIzNjggMiA1LjAzMjlWMTguOTY3MUMyIDIxLjI3NjMgNC4xMzQxOSAyMi43MzYgNS44NzA4MyAyMS42MTQ1TDE2LjY1OTggMTQuNjQ3NFoiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yMi43NSA1QzIyLjc1IDQuNTg1NzkgMjIuNDE0MiA0LjI1IDIyIDQuMjVDMjEuNTg1OCA0LjI1IDIxLjI1IDQuNTg1NzkgMjEuMjUgNVYxOUMyMS4yNSAxOS40MTQyIDIxLjU4NTggMTkuNzUgMjIgMTkuNzVDMjIuNDE0MiAxOS43NSAyMi43NSAxOS40MTQyIDIyLjc1IDE5VjVaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class SkipNextBoldIcon extends StatelessWidget {
  /// Creates the `skip-next` icon in the bold style.
  const SkipNextBoldIcon({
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
    name: 'skip-next',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M16.6598 14.6474C18.4467 13.4935 18.4467 10.5065 16.6598 9.35258L5.87083 2.38548C4.13419 1.26402 2 2.72368 2 5.0329V18.9671C2 21.2763 4.13419 22.736 5.87083 21.6145L16.6598 14.6474Z" fill="currentColor"/>
<path d="M22.75 5C22.75 4.58579 22.4142 4.25 22 4.25C21.5858 4.25 21.25 4.58579 21.25 5V19C21.25 19.4142 21.5858 19.75 22 19.75C22.4142 19.75 22.75 19.4142 22.75 19V5Z" fill="currentColor"/>''',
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
