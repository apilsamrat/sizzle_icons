// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik00IDMuNzVDMy41ODU3OSAzLjc1IDMuMjUgMy40MTQyMSAzLjI1IDNDMy4yNSAyLjU4NTc5IDMuNTg1NzkgMi4yNSA0IDIuMjVMMjAgMi4yNUMyMC40MTQyIDIuMjUgMjAuNzUgMi41ODU3OSAyMC43NSAzQzIwLjc1IDMuNDE0MjEgMjAuNDE0MiAzLjc1IDIwIDMuNzVMNCAzLjc1WiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTEyIDIxLjc1QzExLjU4NTggMjEuNzUgMTEuMjUgMjEuNDE0MiAxMS4yNSAyMUwxMS4yNSA5LjkzMTY0TDguNTUzNzEgMTIuODgwOUM4LjI3NDI5IDEzLjE4NjUgNy43OTk4NSAxMy4yMDggNy40OTQxNCAxMi45Mjg3QzcuMTg4NTEgMTIuNjQ5MyA3LjE2NyAxMi4xNzQ4IDcuNDQ2MjkgMTEuODY5MUwxMS40NDYzIDcuNDk0MTRDMTEuNTg4NCA3LjMzODc3IDExLjc4OTUgNy4yNSAxMiA3LjI1QzEyLjIxMDUgNy4yNTAwMyAxMi40MTE2IDcuMzM4NzYgMTIuNTUzNyA3LjQ5NDE0TDE2LjU1MzcgMTEuODY5MUMxNi44MzI5IDEyLjE3NDggMTYuODExNCAxMi42NDkzIDE2LjUwNTkgMTIuOTI4N0MxNi4yMDAyIDEzLjIwOCAxNS43MjU3IDEzLjE4NjQgMTUuNDQ2MyAxMi44ODA5TDEyLjc1IDkuOTMxNjRMMTIuNzUgMjFDMTIuNzUgMjEuNDE0MiAxMi40MTQyIDIxLjc0OTkgMTIgMjEuNzVaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class ArrowUpToLineOutlineIcon extends StatelessWidget {
  /// Creates the `arrow-up-to-line` icon in the outline style.
  const ArrowUpToLineOutlineIcon({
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
    style: SizzleIconStyle.outline,
    body:
        r'''<path d="M4 3.75C3.58579 3.75 3.25 3.41421 3.25 3C3.25 2.58579 3.58579 2.25 4 2.25L20 2.25C20.4142 2.25 20.75 2.58579 20.75 3C20.75 3.41421 20.4142 3.75 20 3.75L4 3.75Z" fill="currentColor"/>
<path d="M12 21.75C11.5858 21.75 11.25 21.4142 11.25 21L11.25 9.93164L8.55371 12.8809C8.27429 13.1865 7.79985 13.208 7.49414 12.9287C7.18851 12.6493 7.167 12.1748 7.44629 11.8691L11.4463 7.49414C11.5884 7.33877 11.7895 7.25 12 7.25C12.2105 7.25003 12.4116 7.33876 12.5537 7.49414L16.5537 11.8691C16.8329 12.1748 16.8114 12.6493 16.5059 12.9287C16.2002 13.208 15.7257 13.1864 15.4463 12.8809L12.75 9.93164L12.75 21C12.75 21.4142 12.4142 21.7499 12 21.75Z" fill="currentColor"/>''',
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
