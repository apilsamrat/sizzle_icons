// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yLjk5MjgxIDEzLjQ3MjVMMTkuNTAyNSAyMC44MzVDMjAuOTk4NCAyMS41MDIxIDIyLjU0OTkgMjAuMDIwOSAyMS44MDkgMTguNjMzMUwxOC42NTcgMTIuNzI5NEMxOC40MTE4IDEyLjI3MDIgMTguNDExOCAxMS43Mjk4IDE4LjY1NyAxMS4yNzA2TDIxLjgwOSA1LjM2Njg5QzIyLjU0OTkgMy45NzkxNCAyMC45OTg0IDIuNDk3ODkgMTkuNTAyNSAzLjE2NDk2TDIuOTkyODEgMTAuNTI3NUMxLjY2OTA2IDExLjExNzggMS42NjkwNiAxMi44ODIyIDIuOTkyODEgMTMuNDcyNVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class MapArrowLeftLinearIcon extends StatelessWidget {
  /// Creates the `map-arrow-left` icon in the linear style.
  const MapArrowLeftLinearIcon({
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
    name: 'map-arrow-left',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M2.99281 13.4725L19.5025 20.835C20.9984 21.5021 22.5499 20.0209 21.809 18.6331L18.657 12.7294C18.4118 12.2702 18.4118 11.7298 18.657 11.2706L21.809 5.36689C22.5499 3.97914 20.9984 2.49789 19.5025 3.16496L2.99281 10.5275C1.66906 11.1178 1.66906 12.8822 2.99281 13.4725Z" stroke-linecap="round" stroke="currentColor"/>''',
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
