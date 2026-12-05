// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik00IDIuMjVDMy41ODU3OSAyLjI1IDMuMjUgMi41ODU3OSAzLjI1IDNDMy4yNSAzLjQxNDIxIDMuNTg1NzkgMy43NSA0IDMuNzVMMjAgMy43NUMyMC40MTQyIDMuNzUgMjAuNzUgMy40MTQyMSAyMC43NSAzQzIwLjc1IDIuNTg1NzkgMjAuNDE0MiAyLjI1IDIwIDIuMjVMNCAyLjI1WiIgZmlsbD0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNMTEuMjUgMjFMMTEuMjUgOS45MzE2NEw4LjU1MzczIDEyLjg4MDlDOC4yNzQzIDEzLjE4NjUgNy43OTk4NyAxMy4yMDggNy40OTQxNiAxMi45Mjg3QzcuMTg4NTMgMTIuNjQ5MyA3LjE2NzAyIDEyLjE3NDggNy40NDYzMSAxMS44NjkxTDExLjQ0NjMgNy40OTQxNEMxMS41ODg0IDcuMzM4NzQgMTEuNzg5NSA3LjI1IDEyIDcuMjVDMTIuMjEwNiA3LjI1IDEyLjQxMTcgNy4zMzg3NCAxMi41NTM3IDcuNDk0MTRMMTYuNTUzNyAxMS44NjkxQzE2LjgzMyAxMi4xNzQ5IDE2LjgxMTUgMTIuNjQ5MyAxNi41MDU5IDEyLjkyODdDMTYuMjAwMiAxMy4yMDggMTUuNzI1NyAxMy4xODY1IDE1LjQ0NjMgMTIuODgwOUwxMi43NSA5LjkzMTY0TDEyLjc1IDIxQzEyLjc1IDIxLjQxNDIgMTIuNDE0MiAyMS43NSAxMiAyMS43NUMxMS41ODU4IDIxLjc1IDExLjI1IDIxLjQxNDIgMTEuMjUgMjFaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class ArrowUpToLineBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `arrow-up-to-line` icon in the boldDuotone style.
  const ArrowUpToLineBoldDuotoneIcon({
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
    name: 'arrow-up-to-line',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M4 2.25C3.58579 2.25 3.25 2.58579 3.25 3C3.25 3.41421 3.58579 3.75 4 3.75L20 3.75C20.4142 3.75 20.75 3.41421 20.75 3C20.75 2.58579 20.4142 2.25 20 2.25L4 2.25Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M11.25 21L11.25 9.93164L8.55373 12.8809C8.2743 13.1865 7.79987 13.208 7.49416 12.9287C7.18853 12.6493 7.16702 12.1748 7.44631 11.8691L11.4463 7.49414C11.5884 7.33874 11.7895 7.25 12 7.25C12.2106 7.25 12.4117 7.33874 12.5537 7.49414L16.5537 11.8691C16.833 12.1749 16.8115 12.6493 16.5059 12.9287C16.2002 13.208 15.7257 13.1865 15.4463 12.8809L12.75 9.93164L12.75 21C12.75 21.4142 12.4142 21.75 12 21.75C11.5858 21.75 11.25 21.4142 11.25 21Z" fill="currentColor"/>''',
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
