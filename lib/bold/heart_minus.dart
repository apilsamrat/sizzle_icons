// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiA1LjUwMDU3QzE2LjQ5OTggMC44MjUzOTggMjIgNC4yNzQzNSAyMiA5LjEzNzI5QzIxLjk5OTggMTQgMTcuOTgwMyAxNi41OTEzIDE1LjAzODEgMTguOTEwN0MxMy45OTk5IDE5LjcyOTIgMTMgMjAuNDk5NiAxMiAyMC40OTk2QzExIDIwLjQ5OTYgMTAuMDAwMSAxOS43MjkyIDguOTYxOTEgMTguOTEwN0M2LjAxOTY4IDE2LjU5MTMgMi4wMDAxOSAxNCAyIDkuMTM3MjlDMiA0LjI3NDM1IDcuNTAwMTYgMC44MjUzOTggMTIgNS41MDA1N1pNOS41OTk2MSAxMC42NUM5LjE4NTQgMTAuNjUgOC44NDk2MSAxMC45ODU4IDguODQ5NjEgMTEuNEM4Ljg0OTc0IDExLjgxNDEgOS4xODU0OCAxMi4xNSA5LjU5OTYxIDEyLjE1SDE0LjM5OTRDMTQuODEzNSAxMi4xNSAxNS4xNDkzIDExLjgxNDEgMTUuMTQ5NCAxMS40QzE1LjE0OTQgMTAuOTg1OCAxNC44MTM2IDEwLjY1IDE0LjM5OTQgMTAuNjVIOS41OTk2MVoiIGZpbGwtcnVsZT0iZXZlbm9kZCIgY2xpcC1ydWxlPSJldmVub2RkIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class HeartMinusBoldIcon extends StatelessWidget {
  /// Creates the `heart-minus` icon in the bold style.
  const HeartMinusBoldIcon({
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
    name: 'heart-minus',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M12 5.50057C16.4998 0.825398 22 4.27435 22 9.13729C21.9998 14 17.9803 16.5913 15.0381 18.9107C13.9999 19.7292 13 20.4996 12 20.4996C11 20.4996 10.0001 19.7292 8.96191 18.9107C6.01968 16.5913 2.00019 14 2 9.13729C2 4.27435 7.50016 0.825398 12 5.50057ZM9.59961 10.65C9.1854 10.65 8.84961 10.9858 8.84961 11.4C8.84974 11.8141 9.18548 12.15 9.59961 12.15H14.3994C14.8135 12.15 15.1493 11.8141 15.1494 11.4C15.1494 10.9858 14.8136 10.65 14.3994 10.65H9.59961Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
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
