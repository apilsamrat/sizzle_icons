// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik01LjU2NDYxIDguNzM2M0M1LjU5NDMxIDQuNiA4LjI5NDMxIDIuNSAxMi41OTQzIDIuNUMxNy4xOTQzIDIuNSAxOS45OTQzIDUuMyAxOS45OTQzIDEwQzE5Ljk5NDMgMTMuMyAxOC41OTQzIDE1LjUgMTYuOTk0MyAxNi41VjE5LjVDMTYuOTk0MyAyMC44IDE2LjA5NDMgMjEuNSAxNC43OTQzIDIxLjVIOC43OTQzMUM3LjQ5NDMxIDIxLjUgNi41OTQzMSAyMC44IDYuNTk0MzEgMTkuNVYxNi41TDUuMTk0MzEgMTQuNUMzLjY5NDMxIDEyLjQgMy41OTQzMSAxMC4yIDQuOTk0MzEgOS4xQzYuMTk0MzEgOC4xIDcuODk0MzEgOC40IDguOTk0MzEgOS42TDkuNzk0MzEgMTAuNUMxMC41OTQzIDExLjQgMTAuMzk0MyAxMi44IDkuMzk0MzEgMTMuNCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik02LjU5NTcgMTYuNUgxNi45OTU3TTEwLjI5NTcgMTlIMTMuMjk1NyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class BoxingGloveLineDuotoneIcon extends StatelessWidget {
  /// Creates the `boxing-glove` icon in the lineDuotone style.
  const BoxingGloveLineDuotoneIcon({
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
    name: 'boxing-glove',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M5.56461 8.7363C5.59431 4.6 8.29431 2.5 12.5943 2.5C17.1943 2.5 19.9943 5.3 19.9943 10C19.9943 13.3 18.5943 15.5 16.9943 16.5V19.5C16.9943 20.8 16.0943 21.5 14.7943 21.5H8.79431C7.49431 21.5 6.59431 20.8 6.59431 19.5V16.5L5.19431 14.5C3.69431 12.4 3.59431 10.2 4.99431 9.1C6.19431 8.1 7.89431 8.4 8.99431 9.6L9.79431 10.5C10.5943 11.4 10.3943 12.8 9.39431 13.4" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M6.5957 16.5H16.9957M10.2957 19H13.2957" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
