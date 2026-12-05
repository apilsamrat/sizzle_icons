// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE2LjE2MDIgNy44Mzk5MUMxOC42MjI5IDEwLjMwMjUgMjAuNDY5OSAxMC45MTggMjAuNDY5OSAxMC45MThMMTQuMzEzMiAyMk0xNi4xNjAyIDcuODM5OTFDMTMuNjk3NiA1LjM3NzI5IDEzLjA4MiAzLjUzMDA5IDEzLjA4MiAzLjUzMDA5TDIgOS42ODY4OU0xNi4xNjAyIDcuODM5OTFMNSAxOSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMjAuNDY5OCAxMC45MThDMTguNDI5NyAxMi45NTgxIDE1LjEyMiAxMi45NTgxIDEzLjA4MTggMTAuOTE4QzExLjA0MTcgOC44Nzc4NSAxMS4wNDE3IDUuNTcwMTkgMTMuMDgxOCAzLjUzMDA4QzE1LjEyMiAxLjQ4OTk3IDE4LjQyOTcgMS40ODk5NyAyMC40Njk4IDMuNTMwMDhDMjIuNTA5OSA1LjU3MDE5IDIyLjUwOTkgOC44Nzc4NSAyMC40Njk4IDEwLjkxOFoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class SatelliteLineDuotoneIcon extends StatelessWidget {
  /// Creates the `satellite` icon in the lineDuotone style.
  const SatelliteLineDuotoneIcon({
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
    name: 'satellite',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M20.4698 10.918C18.4297 12.9581 15.122 12.9581 13.0818 10.918C11.0417 8.87785 11.0417 5.57019 13.0818 3.53008C15.122 1.48997 18.4297 1.48997 20.4698 3.53008C22.5099 5.57019 22.5099 8.87785 20.4698 10.918Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M16.1602 7.83991C18.6229 10.3025 20.4699 10.918 20.4699 10.918L14.3132 22M16.1602 7.83991C13.6976 5.37729 13.082 3.53009 13.082 3.53009L2 9.68689M16.1602 7.83991L5 19" stroke-linecap="round" stroke="currentColor"/>''',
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
