// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIyIDIySDZDNC4xMTQ0IDIyIDMuMTcxNiAyMiAyLjU4NTggMjEuNDE0MkMyIDIwLjgyODQgMiAxOS44ODU2IDIgMThWMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNS41IDE2LjVWMTQuMkM1LjUgMTEuOCA3LjIgOSA5LjUgOUMxMS4zIDkgMTIuMiAxMi40IDE0IDEyLjRDMTUuOCAxMi40IDE3LjQgNS4yNSAxOS42IDUuMjVDMjAuOSA1LjI1IDIxLjUgNi4yIDIxLjUgOC4yVjE2LjVDMjEuNSAxNy40NDI4IDIxLjUgMTcuOTE0MiAyMS4yMDcxIDE4LjIwNzFDMjAuOTE0MiAxOC41IDIwLjQ0MjggMTguNSAxOS41IDE4LjVINy41QzYuNTU3MiAxOC41IDYuMDg1OCAxOC41IDUuNzkyOSAxOC4yMDcxQzUuNSAxNy45MTQyIDUuNSAxNy40NDI4IDUuNSAxNi41WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class ChartAreaLineDuotoneIcon extends StatelessWidget {
  /// Creates the `chart-area` icon in the lineDuotone style.
  const ChartAreaLineDuotoneIcon({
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
    name: 'chart-area',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M5.5 16.5V14.2C5.5 11.8 7.2 9 9.5 9C11.3 9 12.2 12.4 14 12.4C15.8 12.4 17.4 5.25 19.6 5.25C20.9 5.25 21.5 6.2 21.5 8.2V16.5C21.5 17.4428 21.5 17.9142 21.2071 18.2071C20.9142 18.5 20.4428 18.5 19.5 18.5H7.5C6.5572 18.5 6.0858 18.5 5.7929 18.2071C5.5 17.9142 5.5 17.4428 5.5 16.5Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M22 22H6C4.1144 22 3.1716 22 2.5858 21.4142C2 20.8284 2 19.8856 2 18V2" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
