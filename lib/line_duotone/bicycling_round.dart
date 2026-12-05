// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgY3g9IjE0IiBjeT0iNCIgcj0iMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8Y2lyY2xlIG9wYWNpdHk9IjAuNSIgY3g9IjYiIGN5PSIxOCIgcj0iMyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8Y2lyY2xlIG9wYWNpdHk9IjAuNSIgY3g9IjE4IiBjeT0iMTgiIHI9IjMiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE4LjUwMDYgMTBIMTQuNTgyOUMxNC4yMDU5IDEwIDEzLjg0IDkuODcyMTYgMTMuNTQ1MSA5LjYzNzM2TDExLjM4NjcgNy45MTkxOUMxMC4xMjAxIDYuOTEwODcgOC4yNTI0MSA3LjI3MTA1IDcuNDUxNTcgOC42NzgwOUM2LjY3NjM1IDEwLjA0MDEgNy4yNTI2NSAxMS43NzM2IDguNjg5MDIgMTIuNDAwNEwxMS43Nzk3IDEzLjc0OUMxMi43MzIgMTQuMTY0NiAxMy4xNzAzIDE1LjI3MDkgMTIuNzYxIDE2LjIyNThMMTIuMDAwNiAxOCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class BicyclingRoundLineDuotoneIcon extends StatelessWidget {
  /// Creates the `bicycling-round` icon in the lineDuotone style.
  const BicyclingRoundLineDuotoneIcon({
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
    name: 'bicycling-round',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<circle cx="14" cy="4" r="2" stroke-linecap="round" stroke="currentColor"/>
<path d="M18.5006 10H14.5829C14.2059 10 13.84 9.87216 13.5451 9.63736L11.3867 7.91919C10.1201 6.91087 8.25241 7.27105 7.45157 8.67809C6.67635 10.0401 7.25265 11.7736 8.68902 12.4004L11.7797 13.749C12.732 14.1646 13.1703 15.2709 12.761 16.2258L12.0006 18" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<circle opacity="0.5" cx="6" cy="18" r="3" stroke-linecap="round" stroke="currentColor"/>

<circle opacity="0.5" cx="18" cy="18" r="3" stroke-linecap="round" stroke="currentColor"/>''',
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
