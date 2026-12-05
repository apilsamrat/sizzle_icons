// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMy45NTQ2IDUuMTgzNTNMMTguOTMyNCA5LjYwODI3QzE5Ljg2MyAxMC40MzU1IDIwLjMyODMgMTAuODQ5IDIwLjQ5OTggMTEuMzM3NEMyMC42NTAzIDExLjc2NjMgMjAuNjUwMyAxMi4yMzM3IDIwLjQ5OTggMTIuNjYyNUMyMC4zMjgzIDEzLjE1MDkgMTkuODYzIDEzLjU2NDUgMTguOTMyNCAxNC4zOTE3TDEzLjk1NDYgMTguODE2NEMxMy41MzIzIDE5LjE5MTggMTMuMzIxMSAxOS4zNzk1IDEzLjE0MTggMTkuMzg2MkMxMi45ODYgMTkuMzkyIDEyLjgzNjQgMTkuMzI0OSAxMi43MzcyIDE5LjIwNDVDMTIuNjIzMSAxOS4wNjYgMTIuNjIzMSAxOC43ODM1IDEyLjYyMzEgMTguMjE4NVYxNS40Mjg2QzEwLjE5NSAxNS40Mjg2IDcuNjMwNDQgMTYuMjA4NCA1Ljc1NzgyIDE3LjU5MjhDNC43ODI5MyAxOC4zMTM1IDQuMjk1NDYgMTguNjczOCA0LjEwOTggMTguNjU5NkMzLjkyODgzIDE4LjY0NTggMy44MTM5OCAxOC41NzUxIDMuNzIwMDggMTguNDE5N0MzLjYyMzc0IDE4LjI2MDQgMy43MDg4MyAxNy43NjI1IDMuODc5IDE2Ljc2NjdDNC45ODM5NyAxMC4zMDA1IDkuNDMzOTQgOC41NzE0MSAxMi42MjMxIDguNTcxNDFWNS43ODE0NkMxMi42MjMxIDUuMjE2NDQgMTIuNjIzMSA0LjkzMzkzIDEyLjczNzIgNC43OTU0M0MxMi44MzY0IDQuNjc1MTEgMTIuOTg2IDQuNjA3OTIgMTMuMTQxOCA0LjYxMzc1QzEzLjMyMTEgNC42MjA0NyAxMy41MzIzIDQuODA4MTUgMTMuOTU0NiA1LjE4MzUzWiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class ForwardRightBoldIcon extends StatelessWidget {
  /// Creates the `forward-right` icon in the bold style.
  const ForwardRightBoldIcon({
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
    name: 'forward-right',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M13.9546 5.18353L18.9324 9.60827C19.863 10.4355 20.3283 10.849 20.4998 11.3374C20.6503 11.7663 20.6503 12.2337 20.4998 12.6625C20.3283 13.1509 19.863 13.5645 18.9324 14.3917L13.9546 18.8164C13.5323 19.1918 13.3211 19.3795 13.1418 19.3862C12.986 19.392 12.8364 19.3249 12.7372 19.2045C12.6231 19.066 12.6231 18.7835 12.6231 18.2185V15.4286C10.195 15.4286 7.63044 16.2084 5.75782 17.5928C4.78293 18.3135 4.29546 18.6738 4.1098 18.6596C3.92883 18.6458 3.81398 18.5751 3.72008 18.4197C3.62374 18.2604 3.70883 17.7625 3.879 16.7667C4.98397 10.3005 9.43394 8.57141 12.6231 8.57141V5.78146C12.6231 5.21644 12.6231 4.93393 12.7372 4.79543C12.8364 4.67511 12.986 4.60792 13.1418 4.61375C13.3211 4.62047 13.5323 4.80815 13.9546 5.18353Z" fill="currentColor"/>''',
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
