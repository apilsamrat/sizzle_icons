// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiAyMkMxNy41MjI4IDIyIDIyIDE3LjUyMjggMjIgMTJDMjIgNi40NzcxNSAxNy41MjI4IDIgMTIgMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik0xMiAyMkMxMS4yMzQ4IDIyIDEwLjQ4OTcgMjEuOTE0MSA5Ljc3Mzc4IDIxLjc1MTNNMTIuNSAyQzExLjcyNzMgMiAxMC45NjUyIDIuMDg3NjQgMTAuMjI2IDIuMjUzNTNNNi42NzkwNiAyMC40Njg0QzUuNDA4OTIgMTkuNjY4NyA0LjMzMTM0IDE4LjU5MTEgMy41MzE2IDE3LjMyMDlNMi4yNDg3IDE0LjIyNjJDMi4wODU5NCAxMy41MTAzIDIgMTIuNzY1MiAyIDEyQzIgMTEuMjE5NiAyLjA5OTM5IDEwLjQ2IDIuMjg1NjYgOS43MzEwMU0zLjcxMzc4IDYuNjIzMDFDNC41NzgzMyA1LjM3MzcgNS43MjQ2NiA0LjMxMzU5IDcuMDQ2NTMgMy41MjQ5NSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNOSA5LjIxMzE2TDkgMTQuNzg2OEM5IDE1LjcxMDUgOS45MzM3MSAxNi4yOTQ0IDEwLjY5MzUgMTUuODQ1OEwxNS40MTM3IDEzLjA1OUMxNi4xOTU0IDEyLjU5NzQgMTYuMTk1NCAxMS40MDI2IDE1LjQxMzcgMTAuOTQxTDEwLjY5MzUgOC4xNTQxOUM5LjkzMzcxIDcuNzA1NjEgOSA4LjI4OTQ3IDkgOS4yMTMxNloiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class PlaybackSpeedLineDuotoneIcon extends StatelessWidget {
  /// Creates the `playback-speed` icon in the lineDuotone style.
  const PlaybackSpeedLineDuotoneIcon({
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
    name: 'playback-speed',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M12 22C17.5228 22 22 17.5228 22 12C22 6.47715 17.5228 2 12 2" stroke-linecap="round" stroke="currentColor"/>
<path d="M9 9.21316L9 14.7868C9 15.7105 9.93371 16.2944 10.6935 15.8458L15.4137 13.059C16.1954 12.5974 16.1954 11.4026 15.4137 10.941L10.6935 8.15419C9.93371 7.70561 9 8.28947 9 9.21316Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12 22C11.2348 22 10.4897 21.9141 9.77378 21.7513M12.5 2C11.7273 2 10.9652 2.08764 10.226 2.25353M6.67906 20.4684C5.40892 19.6687 4.33134 18.5911 3.5316 17.3209M2.2487 14.2262C2.08594 13.5103 2 12.7652 2 12C2 11.2196 2.09939 10.46 2.28566 9.73101M3.71378 6.62301C4.57833 5.3737 5.72466 4.31359 7.04653 3.52495" stroke-linecap="round" stroke="currentColor"/>''',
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
