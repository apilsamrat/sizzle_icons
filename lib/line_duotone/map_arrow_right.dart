// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik01LjUyNjg5IDExLjk5OTZDNS41MjY4OSAxMS43NDk3IDUuNDY1NiAxMS40OTk4IDUuMzQzMDIgMTEuMjcwMkwyLjE5MDk5IDUuMzY2NTNDMS40NTAwNiAzLjk3ODc4IDMuMDAxNjMgMi40OTc1MyA0LjQ5NzQ2IDMuMTY0NTlMMjEuMDA3MiAxMC41MjcxQzIxLjY2OTEgMTAuODIyMyAyMiAxMS40MTA5IDIyIDExLjk5OTYiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNNS41MjY4OSAxMS45OTk3QzUuNTI2ODkgMTIuMjQ5NiA1LjQ2NTYgMTIuNDk5NSA1LjM0MzAyIDEyLjcyOTFMMi4xOTA5OSAxOC42MzI4QzEuNDUwMDYgMjAuMDIwNiAzLjAwMTYzIDIxLjUwMTggNC40OTc0NiAyMC44MzQ3TDIxLjAwNzIgMTMuNDcyMkMyMS42NjkxIDEzLjE3NzEgMjIgMTIuNTg4NCAyMiAxMS45OTk3IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class MapArrowRightLineDuotoneIcon extends StatelessWidget {
  /// Creates the `map-arrow-right` icon in the lineDuotone style.
  const MapArrowRightLineDuotoneIcon({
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
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M5.52689 11.9996C5.52689 11.7497 5.4656 11.4998 5.34302 11.2702L2.19099 5.36653C1.45006 3.97878 3.00163 2.49753 4.49746 3.16459L21.0072 10.5271C21.6691 10.8223 22 11.4109 22 11.9996" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M5.52689 11.9997C5.52689 12.2496 5.4656 12.4995 5.34302 12.7291L2.19099 18.6328C1.45006 20.0206 3.00163 21.5018 4.49746 20.8347L21.0072 13.4722C21.6691 13.1771 22 12.5884 22 11.9997" stroke-linecap="round" stroke="currentColor"/>''',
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
