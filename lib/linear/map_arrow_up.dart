// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMC41Mjc1IDIuOTkyODFMMy4xNjQ5NiAxOS41MDI1QzIuNDk3ODkgMjAuOTk4NCAzLjk3OTE0IDIyLjU0OTkgNS4zNjY4OSAyMS44MDlMMTEuMjcwNiAxOC42NTdDMTEuNzI5OCAxOC40MTE4IDEyLjI3MDIgMTguNDExOCAxMi43Mjk0IDE4LjY1N0wxOC42MzMxIDIxLjgwOUMyMC4wMjA5IDIyLjU0OTkgMjEuNTAyMSAyMC45OTg0IDIwLjgzNSAxOS41MDI1TDEzLjQ3MjUgMi45OTI4MUMxMi44ODIyIDEuNjY5MDYgMTEuMTE3OCAxLjY2OTA2IDEwLjUyNzUgMi45OTI4MVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class MapArrowUpLinearIcon extends StatelessWidget {
  /// Creates the `map-arrow-up` icon in the linear style.
  const MapArrowUpLinearIcon({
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
    name: 'map-arrow-up',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M10.5275 2.99281L3.16496 19.5025C2.49789 20.9984 3.97914 22.5499 5.36689 21.809L11.2706 18.657C11.7298 18.4118 12.2702 18.4118 12.7294 18.657L18.6331 21.809C20.0209 22.5499 21.5021 20.9984 20.835 19.5025L13.4725 2.99281C12.8822 1.66906 11.1178 1.66906 10.5275 2.99281Z" stroke-linecap="round" stroke="currentColor"/>''',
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
