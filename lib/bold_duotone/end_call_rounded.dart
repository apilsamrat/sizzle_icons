// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik02Ljk0NjkgMTYuNTE3M0w1LjYwNzIgMTYuODk3M0MzLjc4MTU4IDE3LjQxNTEgMiAxNS45MTAyIDIgMTMuODUwNEMyIDEyLjYxMjcgMi4yNzY1OSAxMS4zNzMgMy4wODI4OSAxMC41MDMyQzQuMTI3OSA5LjM3NTgyIDYuMDAwMTUgNy45MDc4OSA5IDcuMjkyMDJWMTMuNjE4NUM5IDE0Ljk4MjYgOC4xNTU5MSAxNi4xNzQ0IDYuOTQ2OSAxNi41MTczWk0xNSAxMy42MTg1QzE1IDE0Ljk4MjYgMTUuODQ0MSAxNi4xNzQ0IDE3LjA1MzEgMTYuNTE3M0wxOC4zOTI4IDE2Ljg5NzNDMjAuMjE4NCAxNy40MTUxIDIyIDE1LjkxMDIgMjIgMTMuODUwNEMyMiAxMi42MTI3IDIxLjcyMzQgMTEuMzczIDIwLjkxNzEgMTAuNTAzMkMxOS44NzIxIDkuMzc1ODMgMTcuOTk5OCA3LjkwNzg5IDE1IDcuMjkyMDJWMTMuNjE4NVoiIGZpbGwtcnVsZT0iZXZlbm9kZCIgY2xpcC1ydWxlPSJldmVub2RkIiBmaWxsPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik05IDEzLjYxODVDOSAxMy42MTg1IDkgMTEuOTYzOSAxMiAxMS45NjM5QzE1IDExLjk2MzkgMTUgMTMuNjE4NSAxNSAxMy42MTg1VjcuMjkyMDNDMTQuMTAzNCA3LjEwNzk2IDEzLjEwNjEgNyAxMiA3QzEwLjg5MzkgNyA5Ljg5NjYgNy4xMDc5NiA5IDcuMjkyMDNWMTMuNjE4NVoiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class EndCallRoundedBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `end-call-rounded` icon in the boldDuotone style.
  const EndCallRoundedBoldDuotoneIcon({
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
    name: 'end-call-rounded',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M6.9469 16.5173L5.6072 16.8973C3.78158 17.4151 2 15.9102 2 13.8504C2 12.6127 2.27659 11.373 3.08289 10.5032C4.1279 9.37582 6.00015 7.90789 9 7.29202V13.6185C9 14.9826 8.15591 16.1744 6.9469 16.5173ZM15 13.6185C15 14.9826 15.8441 16.1744 17.0531 16.5173L18.3928 16.8973C20.2184 17.4151 22 15.9102 22 13.8504C22 12.6127 21.7234 11.373 20.9171 10.5032C19.8721 9.37583 17.9998 7.90789 15 7.29202V13.6185Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M9 13.6185C9 13.6185 9 11.9639 12 11.9639C15 11.9639 15 13.6185 15 13.6185V7.29203C14.1034 7.10796 13.1061 7 12 7C10.8939 7 9.8966 7.10796 9 7.29203V13.6185Z" fill="currentColor"/>''',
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
