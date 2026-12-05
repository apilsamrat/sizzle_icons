// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMSAxNy4yNUMyMS40MTQyIDE3LjI1IDIxLjc1IDE3LjU4NTggMjEuNzUgMThDMjEuNzUgMTguNDE0MiAyMS40MTQyIDE4Ljc1IDIxIDE4Ljc1SDE0QzEzLjU4NTggMTguNzUgMTMuMjUgMTguNDE0MiAxMy4yNSAxOEMxMy4yNSAxNy41ODU4IDEzLjU4NTggMTcuMjUgMTQgMTcuMjVIMjFaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTEgMTUuMjVDMTEuNDE0MiAxNS4yNSAxMS43NSAxNS41ODU4IDExLjc1IDE2QzExLjc1IDE2LjQxNDIgMTEuNDE0MiAxNi43NSAxMSAxNi43NUgzQzIuNTg1NzkgMTYuNzUgMi4yNSAxNi40MTQyIDIuMjUgMTZDMi4yNSAxNS41ODU4IDIuNTg1NzkgMTUuMjUgMyAxNS4yNUgxMVoiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yMSAxMC4yNUMyMS40MTQyIDEwLjI1IDIxLjc1IDEwLjU4NTggMjEuNzUgMTFDMjEuNzUgMTEuNDE0MiAyMS40MTQyIDExLjc1IDIxIDExLjc1SDNDMi41ODU3OSAxMS43NSAyLjI1IDExLjQxNDIgMi4yNSAxMUMyLjI1IDEwLjU4NTggMi41ODU3OSAxMC4yNSAzIDEwLjI1SDIxWiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTIxIDUuMjVDMjEuNDE0MiA1LjI1IDIxLjc1IDUuNTg1NzkgMjEuNzUgNkMyMS43NSA2LjQxNDIxIDIxLjQxNDIgNi43NSAyMSA2Ljc1SDNDMi41ODU3OCA2Ljc1IDIuMjUgNi40MTQyMSAyLjI1IDZDMi4yNSA1LjU4NTc5IDIuNTg1NzggNS4yNSAzIDUuMjVIMjFaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class ListMinusMinimalisticOutlineIcon extends StatelessWidget {
  /// Creates the `list-minus-minimalistic` icon in the outline style.
  const ListMinusMinimalisticOutlineIcon({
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
    name: 'list-minus-minimalistic',
    style: SizzleIconStyle.outline,
    body:
        r'''<path d="M21 17.25C21.4142 17.25 21.75 17.5858 21.75 18C21.75 18.4142 21.4142 18.75 21 18.75H14C13.5858 18.75 13.25 18.4142 13.25 18C13.25 17.5858 13.5858 17.25 14 17.25H21Z" fill="currentColor"/>
<path d="M11 15.25C11.4142 15.25 11.75 15.5858 11.75 16C11.75 16.4142 11.4142 16.75 11 16.75H3C2.58579 16.75 2.25 16.4142 2.25 16C2.25 15.5858 2.58579 15.25 3 15.25H11Z" fill="currentColor"/>
<path d="M21 10.25C21.4142 10.25 21.75 10.5858 21.75 11C21.75 11.4142 21.4142 11.75 21 11.75H3C2.58579 11.75 2.25 11.4142 2.25 11C2.25 10.5858 2.58579 10.25 3 10.25H21Z" fill="currentColor"/>
<path d="M21 5.25C21.4142 5.25 21.75 5.58579 21.75 6C21.75 6.41421 21.4142 6.75 21 6.75H3C2.58578 6.75 2.25 6.41421 2.25 6C2.25 5.58579 2.58578 5.25 3 5.25H21Z" fill="currentColor"/>''',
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
