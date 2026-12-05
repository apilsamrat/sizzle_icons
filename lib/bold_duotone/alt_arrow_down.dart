// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik04LjMwMjczIDEyLjQwNDRMMTEuNjI5NiAxNS44MzUxQzExLjg0MjggMTYuMDU0OSAxMi4xNTczIDE2LjA1NDkgMTIuMzcwNCAxNS44MzUxTDE4LjgwMDEgOS4yMDQ2N0MxOS4yMDEzIDguNzkwOTQgMTguOTU4MSA4IDE4LjQyOTcgOEgxMi43MDcxTDguMzAyNzMgMTIuNDA0NFoiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTExLjI5MjkgOEg1LjU3MDNDNS4wNDE4OSA4IDQuNzk4NjkgOC43OTA5NCA1LjE5OTkgOS4yMDQ2N0w3LjYwNjQ4IDExLjY4NjRMMTEuMjkyOSA4WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class AltArrowDownBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `alt-arrow-down` icon in the boldDuotone style.
  const AltArrowDownBoldDuotoneIcon({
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
    name: 'alt-arrow-down',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M8.30273 12.4044L11.6296 15.8351C11.8428 16.0549 12.1573 16.0549 12.3704 15.8351L18.8001 9.20467C19.2013 8.79094 18.9581 8 18.4297 8H12.7071L8.30273 12.4044Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M11.2929 8H5.5703C5.04189 8 4.79869 8.79094 5.1999 9.20467L7.60648 11.6864L11.2929 8Z" fill="currentColor"/>''',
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
