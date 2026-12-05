// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMi4wMDA1IDExLjk5OTZMNS4wMDI0NiA2LjMzNTQ2QzQuNTczMzQgNS45ODgxMyAzLjkzOTE4IDYuMDUxODIgMy42MzY0NyA2LjUxMzVDMy4wNjcyNyA3LjM4MTYzIDIuNjI0NjIgOC4zNTM4OSAyLjM0MTI3IDkuNDExMzZDMS4zNzM3MSAxMy4wMjI0IDIuNTExNjEgMTYuNzAxNSA1LjAwMjQ2IDE5LjE0NTNNNy4wODczOSAzLjI4OTcyQzkuMjg3MzMgMi4wNDg1NyAxMS45NTYxIDEuNjM0ODkgMTQuNTg4NyAyLjM0MDI5QzE5LjkyMzQgMy43Njk3MSAyMy4wODkyIDkuMjUzMDggMjEuNjU5OCAxNC41ODc3QzIwLjM3MjIgMTkuMzkzMSAxNS43OTUyIDIyLjQzODcgMTEuMDAwNSAyMS45NTA5QzEwLjQ3MjQgMjEuODk3MiA5Ljk0MTYzIDIxLjgwMDYgOS40MTIzNCAyMS42NTg4IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class RadarBrokenIcon extends StatelessWidget {
  /// Creates the `radar` icon in the broken style.
  const RadarBrokenIcon({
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
    name: 'radar',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M12.0005 11.9996L5.00246 6.33546C4.57334 5.98813 3.93918 6.05182 3.63647 6.5135C3.06727 7.38163 2.62462 8.35389 2.34127 9.41136C1.37371 13.0224 2.51161 16.7015 5.00246 19.1453M7.08739 3.28972C9.28733 2.04857 11.9561 1.63489 14.5887 2.34029C19.9234 3.76971 23.0892 9.25308 21.6598 14.5877C20.3722 19.3931 15.7952 22.4387 11.0005 21.9509C10.4724 21.8972 9.94163 21.8006 9.41234 21.6588" stroke-linecap="round" stroke="currentColor"/>''',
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
