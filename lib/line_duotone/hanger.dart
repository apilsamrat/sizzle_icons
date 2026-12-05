// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0zLjcwMjU0IDE5SDIwLjI5NzVDMjEuOTMwNSAxOSAyMi42MjM0IDE3LjEzMTUgMjEuMzE3IDE2LjI1MDlMMTMuODg0NSAxMS4yNDA1QzEzLjI2NzQgMTAuODI0NiAxMi41MzMgMTAuNjIxNCAxMS44MDE1IDEwLjYyOTlDMTEuMDc2IDEwLjYzODMgMTAuMzUzNCAxMC44NTUgOS43NTEgMTEuMjc4N0wyLjY1NTMxIDE2LjI3QzEuMzgzMjIgMTcuMTY0OCAyLjA4NzIxIDE5IDMuNzAyNTQgMTlaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTExLjgwMTcgMTAuNjI5OVYxMC4zNDU1QzExLjgwMTcgOS41MDE5NyAxMi42OTUgOC44NDcwNiAxMy4yOTI4IDguMTk2ODJDMTMuNjA0OSA3Ljg1NzMzIDEzLjc4NDEgNy40MDUzMiAxMy43ODQxIDYuOTA5MDlDMTMuNzg0MSA1Ljg1NDczIDEyLjgzMzIgNSAxMS42NjAxIDVDMTAuNDg3MSA1IDkuNTM2MTMgNS44NTQ3MyA5LjUzNjEzIDYuOTA5MDkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class HangerLineDuotoneIcon extends StatelessWidget {
  /// Creates the `hanger` icon in the lineDuotone style.
  const HangerLineDuotoneIcon({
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
    name: 'hanger',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M3.70254 19H20.2975C21.9305 19 22.6234 17.1315 21.317 16.2509L13.8845 11.2405C13.2674 10.8246 12.533 10.6214 11.8015 10.6299C11.076 10.6383 10.3534 10.855 9.751 11.2787L2.65531 16.27C1.38322 17.1648 2.08721 19 3.70254 19Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M11.8017 10.6299V10.3455C11.8017 9.50197 12.695 8.84706 13.2928 8.19682C13.6049 7.85733 13.7841 7.40532 13.7841 6.90909C13.7841 5.85473 12.8332 5 11.6601 5C10.4871 5 9.53613 5.85473 9.53613 6.90909" stroke-linecap="round" stroke="currentColor"/>''',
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
