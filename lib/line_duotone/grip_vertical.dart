// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgY3g9IjE1LjUxMTciIGN5PSIxOSIgcj0iMC43NSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8Y2lyY2xlIG9wYWNpdHk9IjAuNSIgY3g9IjE1LjUxMTciIGN5PSIxMiIgcj0iMC43NSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8Y2lyY2xlIGN4PSIxNS40OTYxIiBjeT0iNSIgcj0iMC43NSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8Y2lyY2xlIGN4PSI4LjUwMzkxIiBjeT0iMTkiIHI9IjAuNzUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPGNpcmNsZSBvcGFjaXR5PSIwLjUiIGN4PSI4LjUwMzkxIiBjeT0iMTIiIHI9IjAuNzUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPGNpcmNsZSBjeD0iOC40ODgyOCIgY3k9IjUiIHI9IjAuNzUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class GripVerticalLineDuotoneIcon extends StatelessWidget {
  /// Creates the `grip-vertical` icon in the lineDuotone style.
  const GripVerticalLineDuotoneIcon({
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
    name: 'grip-vertical',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<circle cx="15.5117" cy="19" r="0.75" stroke-linecap="round" stroke="currentColor"/>
<circle cx="15.4961" cy="5" r="0.75" stroke-linecap="round" stroke="currentColor"/>
<circle cx="8.50391" cy="19" r="0.75" stroke-linecap="round" stroke="currentColor"/>
<circle cx="8.48828" cy="5" r="0.75" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<circle opacity="0.5" cx="15.5117" cy="12" r="0.75" stroke-linecap="round" stroke="currentColor"/>

<circle opacity="0.5" cx="8.50391" cy="12" r="0.75" stroke-linecap="round" stroke="currentColor"/>''',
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
