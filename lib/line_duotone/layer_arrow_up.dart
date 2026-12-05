// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTcuNzg3MyAxMy4xOTE1TDQuOTc4OCAxNC4zMTQ5TDQuOTc3ODMgMTQuMzE1M0MyLjk5MjU4IDE1LjEwOTUgMiAxNS41MDY1IDIgMTZDMiAxNi40OTM1IDIuOTkyOSAxNi44OTA3IDQuOTc4OCAxNy42ODUxTDcuNzg3MyAxOC44MDg1TDcuNzg4MTQgMTguODA4OUM5Ljc3MzQ4IDE5LjYwMjkgMTAuNzY2MyAyMCAxMiAyMEMxMy4yMzM3IDIwIDE0LjIyNjUgMTkuNjAyOSAxNi4yMTE5IDE4LjgwODlMMTYuMjEyNyAxOC44MDg1TDE5LjAyMTIgMTcuNjg1MUMyMS4wMDcxIDE2Ljg5MDcgMjIgMTYuNDkzNSAyMiAxNkMyMiAxNS41MDY1IDIxLjAwNzQgMTUuMTA5NSAxOS4wMjIyIDE0LjMxNTNMMTkuMDIxMiAxNC4zMTQ5TDE2LjIxMjcgMTMuMTkxNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTIgMTZWNE0xNSA3TDEyIDRMOSA3IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class LayerArrowUpLineDuotoneIcon extends StatelessWidget {
  /// Creates the `layer-arrow-up` icon in the lineDuotone style.
  const LayerArrowUpLineDuotoneIcon({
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
    name: 'layer-arrow-up',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M12 16V4M15 7L12 4L9 7" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M7.7873 13.1915L4.9788 14.3149L4.97783 14.3153C2.99258 15.1095 2 15.5065 2 16C2 16.4935 2.9929 16.8907 4.9788 17.6851L7.7873 18.8085L7.78814 18.8089C9.77348 19.6029 10.7663 20 12 20C13.2337 20 14.2265 19.6029 16.2119 18.8089L16.2127 18.8085L19.0212 17.6851C21.0071 16.8907 22 16.4935 22 16C22 15.5065 21.0074 15.1095 19.0222 14.3153L19.0212 14.3149L16.2127 13.1915" stroke-linecap="round" stroke="currentColor"/>''',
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
