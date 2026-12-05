// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTEyIDcuMkMxMC42IDYuMiA5IDUuNSA3LjYgNS41QzQuNiA1LjUgMyA4LjMgMyAxMS42QzMgMTYuNiA2IDIyIDkgMjJDMTAuMyAyMiAxMSAyMS4zIDEyIDIxLjNDMTMgMjEuMyAxMy43IDIyIDE1IDIyQzE4IDIyIDIxIDE2LjYgMjEgMTEuNkMyMSA4LjMgMTkuNCA1LjUgMTYuNCA1LjVDMTUgNS41IDEzLjQgNi4yIDEyIDcuMloiIGZpbGwtcnVsZT0iZXZlbm9kZCIgY2xpcC1ydWxlPSJldmVub2RkIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTQuMDIzNCAxLjQyMDk0QzE0LjM0MzIgMS4xNTc4MSAxNC44MTU4IDEuMjAzODEgMTUuMDc5MSAxLjUyMzQ4QzE1LjM0MjIgMS44NDMyMiAxNS4yOTYyIDIuMzE1OSAxNC45NzY2IDIuNTc5MTVDMTMuNTk3MSAzLjcxNTI3IDEyLjg5NDQgNS4xMjEzIDEyLjc3MTUgNi42OTI0M0MxMi41MDk0IDYuODUwMzggMTIuMjUxNSA3LjAyMDYxIDEyIDcuMjAwMjRDMTEuNzYwNSA3LjAyOTE5IDExLjUxNDggNi44NjczNiAxMS4yNjU2IDYuNzE1ODdDMTEuMzg4IDQuNjg0NyAxMi4yODcxIDIuODUwODcgMTQuMDIzNCAxLjQyMDk0WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class AppleBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `apple` icon in the boldDuotone style.
  const AppleBoldDuotoneIcon({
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
    name: 'apple',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M14.0234 1.42094C14.3432 1.15781 14.8158 1.20381 15.0791 1.52348C15.3422 1.84322 15.2962 2.3159 14.9766 2.57915C13.5971 3.71527 12.8944 5.1213 12.7715 6.69243C12.5094 6.85038 12.2515 7.02061 12 7.20024C11.7605 7.02919 11.5148 6.86736 11.2656 6.71587C11.388 4.6847 12.2871 2.85087 14.0234 1.42094Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12 7.2C10.6 6.2 9 5.5 7.6 5.5C4.6 5.5 3 8.3 3 11.6C3 16.6 6 22 9 22C10.3 22 11 21.3 12 21.3C13 21.3 13.7 22 15 22C18 22 21 16.6 21 11.6C21 8.3 19.4 5.5 16.4 5.5C15 5.5 13.4 6.2 12 7.2Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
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
