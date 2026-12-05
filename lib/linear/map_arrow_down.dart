// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMC41Mjc1IDIxLjAwNzJMMy4xNjQ5NiA0LjQ5NzQ3QzIuNDk3ODkgMy4wMDE2MyAzLjk3OTE0IDEuNDUwMDcgNS4zNjY4OSAyLjE5MDk5TDExLjI3MDYgNS4zNDMwM0MxMS43Mjk4IDUuNTg4MTggMTIuMjcwMiA1LjU4ODE4IDEyLjcyOTQgNS4zNDMwM0wxOC42MzMxIDIuMTkwOTlDMjAuMDIwOSAxLjQ1MDA2IDIxLjUwMjEgMy4wMDE2MyAyMC44MzUgNC40OTc0N0wxMy40NzI1IDIxLjAwNzJDMTIuODgyMiAyMi4zMzA5IDExLjExNzggMjIuMzMwOSAxMC41Mjc1IDIxLjAwNzJaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class MapArrowDownLinearIcon extends StatelessWidget {
  /// Creates the `map-arrow-down` icon in the linear style.
  const MapArrowDownLinearIcon({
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
    name: 'map-arrow-down',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M10.5275 21.0072L3.16496 4.49747C2.49789 3.00163 3.97914 1.45007 5.36689 2.19099L11.2706 5.34303C11.7298 5.58818 12.2702 5.58818 12.7294 5.34303L18.6331 2.19099C20.0209 1.45006 21.5021 3.00163 20.835 4.49747L13.4725 21.0072C12.8822 22.3309 11.1178 22.3309 10.5275 21.0072Z" stroke-linecap="round" stroke="currentColor"/>''',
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
