// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik00LjAwMDAzIDEzLjc1QzMuNjkwNzQgMTMuNzUgMy40MTMxNyAxMy45Mzk5IDMuMzAxMDUgMTQuMjI4MUMzLjE4ODkyIDE0LjUxNjQgMy4yNjUyNCAxNC44NDM5IDMuNDkzMjQgMTUuMDUyOUw5LjQ5MzI0IDIwLjU1MjlDOS43MTI0OSAyMC43NTM5IDEwLjAyOTggMjAuODA2MyAxMC4zMDIgMjAuNjg2NUMxMC41NzQzIDIwLjU2NjggMTAuNzUgMjAuMjk3NCAxMC43NSAyMEwxMC43NSA0LjAwMDAyQzEwLjc1IDMuNTg1OCAxMC40MTQyIDMuMjUwMDIgMTAgMy4yNTAwMkM5LjU4NTgyIDMuMjUwMDIgOS4yNTAwMyAzLjU4NTggOS4yNTAwMyA0LjAwMDAyVjEzLjc1SDQuMDAwMDNaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMjAgMTAuMjVMMTQuNzUgMTAuMjVWMjBDMTQuNzUgMjAuNDE0MiAxNC40MTQyIDIwLjc1IDE0IDIwLjc1QzEzLjU4NTggMjAuNzUgMTMuMjUgMjAuNDE0MiAxMy4yNSAyMEwxMy4yNSA0LjAwMDAyQzEzLjI1IDMuNzAyNTkgMTMuNDI1OCAzLjQzMzI3IDEzLjY5OCAzLjMxMzVDMTMuOTcwMyAzLjE5Mzc0IDE0LjI4NzYgMy4yNDYxNyAxNC41MDY4IDMuNDQ3MTVMMjAuNTA2OCA4Ljk0NzE1QzIwLjczNDggOS4xNTYxNCAyMC44MTExIDkuNDgzNjYgMjAuNjk5IDkuNzcxOTFDMjAuNTg2OSAxMC4wNjAyIDIwLjMwOTMgMTAuMjUgMjAgMTAuMjVaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class TransferVerticalBoldIcon extends StatelessWidget {
  /// Creates the `transfer-vertical` icon in the bold style.
  const TransferVerticalBoldIcon({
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
    name: 'transfer-vertical',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M4.00003 13.75C3.69074 13.75 3.41317 13.9399 3.30105 14.2281C3.18892 14.5164 3.26524 14.8439 3.49324 15.0529L9.49324 20.5529C9.71249 20.7539 10.0298 20.8063 10.302 20.6865C10.5743 20.5668 10.75 20.2974 10.75 20L10.75 4.00002C10.75 3.5858 10.4142 3.25002 10 3.25002C9.58582 3.25002 9.25003 3.5858 9.25003 4.00002V13.75H4.00003Z" fill="currentColor"/>
<path d="M20 10.25L14.75 10.25V20C14.75 20.4142 14.4142 20.75 14 20.75C13.5858 20.75 13.25 20.4142 13.25 20L13.25 4.00002C13.25 3.70259 13.4258 3.43327 13.698 3.3135C13.9703 3.19374 14.2876 3.24617 14.5068 3.44715L20.5068 8.94715C20.7348 9.15614 20.8111 9.48366 20.699 9.77191C20.5869 10.0602 20.3093 10.25 20 10.25Z" fill="currentColor"/>''',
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
