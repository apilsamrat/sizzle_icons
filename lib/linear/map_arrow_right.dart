// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMS4wMDcyIDEzLjQ3MjVMNC40OTc0NiAyMC44MzVDMy4wMDE2MyAyMS41MDIxIDEuNDUwMDcgMjAuMDIwOSAyLjE5MDk5IDE4LjYzMzFMNS4zNDMwMiAxMi43Mjk0QzUuNTg4MTggMTIuMjcwMiA1LjU4ODE3IDExLjcyOTggNS4zNDMwMiAxMS4yNzA2TDIuMTkwOTkgNS4zNjY4OUMxLjQ1MDA2IDMuOTc5MTQgMy4wMDE2MyAyLjQ5Nzg5IDQuNDk3NDYgMy4xNjQ5NkwyMS4wMDcyIDEwLjUyNzVDMjIuMzMwOSAxMS4xMTc4IDIyLjMzMDkgMTIuODgyMiAyMS4wMDcyIDEzLjQ3MjVaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class MapArrowRightLinearIcon extends StatelessWidget {
  /// Creates the `map-arrow-right` icon in the linear style.
  const MapArrowRightLinearIcon({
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
    name: 'map-arrow-right',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M21.0072 13.4725L4.49746 20.835C3.00163 21.5021 1.45007 20.0209 2.19099 18.6331L5.34302 12.7294C5.58818 12.2702 5.58817 11.7298 5.34302 11.2706L2.19099 5.36689C1.45006 3.97914 3.00163 2.49789 4.49746 3.16496L21.0072 10.5275C22.3309 11.1178 22.3309 12.8822 21.0072 13.4725Z" stroke-linecap="round" stroke="currentColor"/>''',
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
