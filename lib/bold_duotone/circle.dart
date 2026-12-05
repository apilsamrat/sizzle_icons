// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE5LjA3MTMgNC45Mjg5NkMyMC44ODA5IDYuNzM3OTYgMjIgOS4yMzg5NiAyMiAxMkMyMiAxNy41MjMgMTcuNTIyOCAyMiAxMiAyMkM5LjIzODYxIDIyIDYuNzM4NDEgMjAuODgxIDQuOTI4NzEgMTkuMDcxTDE5LjA3MTMgNC45Mjg5NloiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yIDEyQzIgNi40NzcgNi40NzcyIDIgMTIgMkMxNC43NjE0IDIgMTcuMjYxNCAzLjExOSAxOS4wNzExIDQuOTI5TDEyIDEyTDQuOTI4OSAxOS4wNzFDMy4xMTkzIDE3LjI2MSAyIDE0Ljc2MSAyIDEyWiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class CircleBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `circle` icon in the boldDuotone style.
  const CircleBoldDuotoneIcon({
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
    name: 'circle',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M2 12C2 6.477 6.4772 2 12 2C14.7614 2 17.2614 3.119 19.0711 4.929L12 12L4.9289 19.071C3.1193 17.261 2 14.761 2 12Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M19.0713 4.92896C20.8809 6.73796 22 9.23896 22 12C22 17.523 17.5228 22 12 22C9.23861 22 6.73841 20.881 4.92871 19.071L19.0713 4.92896Z" fill="currentColor"/>''',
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
