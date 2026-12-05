// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiA0LjI1QzE0Ljg5NjMgNC4yNSAxNy41NTA3IDUuMDcwNDIgMTkuNTAxIDYuNDM1NTVDMjEuNDQ4OSA3Ljc5OTEyIDIyLjc1IDkuNzU1MSAyMi43NSAxMkMyMi43NSAxNC4yNDQ5IDIxLjQ0ODkgMTYuMjAwOSAxOS41MDEgMTcuNTY0NUMxNy41NTA3IDE4LjkyOTYgMTQuODk2MyAxOS43NSAxMiAxOS43NUM5LjEwMzY5IDE5Ljc1IDYuNDQ5MzMgMTguOTI5NiA0LjQ5OTAyIDE3LjU2NDVDMi41NTEwNiAxNi4yMDA5IDEuMjUgMTQuMjQ0OSAxLjI1IDEyQzEuMjUgOS43NTUxIDIuNTUxMDYgNy43OTkxMiA0LjQ5OTAyIDYuNDM1NTVDNi40NDkzMyA1LjA3MDQyIDkuMTAzNjkgNC4yNSAxMiA0LjI1Wk0xMiA1Ljc1QzkuMzczNjIgNS43NSA3LjAyODMzIDYuNDk2NzkgNS4zNTkzOCA3LjY2NTA0QzMuNjg4MDUgOC44MzQ5NyAyLjc1IDEwLjM3ODkgMi43NSAxMkMyLjc1IDEzLjYyMTEgMy42ODgwNSAxNS4xNjUgNS4zNTkzOCAxNi4zMzVDNy4wMjgzMyAxNy41MDMyIDkuMzczNjIgMTguMjUgMTIgMTguMjVDMTQuNjI2NCAxOC4yNSAxNi45NzE3IDE3LjUwMzIgMTguNjQwNiAxNi4zMzVDMjAuMzEyIDE1LjE2NSAyMS4yNSAxMy42MjExIDIxLjI1IDEyQzIxLjI1IDEwLjM3ODkgMjAuMzEyIDguODM0OTcgMTguNjQwNiA3LjY2NTA0QzE2Ljk3MTcgNi40OTY3OSAxNC42MjY0IDUuNzUgMTIgNS43NVoiIGZpbGwtcnVsZT0iZXZlbm9kZCIgY2xpcC1ydWxlPSJldmVub2RkIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class EllipseOutlineIcon extends StatelessWidget {
  /// Creates the `ellipse` icon in the outline style.
  const EllipseOutlineIcon({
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
    name: 'ellipse',
    style: SizzleIconStyle.outline,
    body:
        r'''<path d="M12 4.25C14.8963 4.25 17.5507 5.07042 19.501 6.43555C21.4489 7.79912 22.75 9.7551 22.75 12C22.75 14.2449 21.4489 16.2009 19.501 17.5645C17.5507 18.9296 14.8963 19.75 12 19.75C9.10369 19.75 6.44933 18.9296 4.49902 17.5645C2.55106 16.2009 1.25 14.2449 1.25 12C1.25 9.7551 2.55106 7.79912 4.49902 6.43555C6.44933 5.07042 9.10369 4.25 12 4.25ZM12 5.75C9.37362 5.75 7.02833 6.49679 5.35938 7.66504C3.68805 8.83497 2.75 10.3789 2.75 12C2.75 13.6211 3.68805 15.165 5.35938 16.335C7.02833 17.5032 9.37362 18.25 12 18.25C14.6264 18.25 16.9717 17.5032 18.6406 16.335C20.312 15.165 21.25 13.6211 21.25 12C21.25 10.3789 20.312 8.83497 18.6406 7.66504C16.9717 6.49679 14.6264 5.75 12 5.75Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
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
