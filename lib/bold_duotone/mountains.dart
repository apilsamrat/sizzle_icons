// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTUuODA4MzMgMTkuNzEyNUMyLjgwODMzIDE5LjcxMjUgMS45MDgzMyAxOC4yMTI1IDMuMDA4MzMgMTUuNDEyNUw2LjEwODMzIDcuMjEyNDhDNy42MDgzMyAzLjMxMjQ4IDEwLjcwODMgMy4zMTI0OCAxMi4yMDgzIDcuMjEyNDhMMTMuMDA4MyA5LjMxMjQ4QzEzLjYwODMgMTAuODEyNSAxNC42MDgzIDEwLjgxMjUgMTUuMzA4MyA5LjQxMjQ4QzE2LjQwODMgNy4zMTI0OCAxOC41MDgzIDcuNDEyNDggMTkuNTA4MyAxMC4xMTI1TDIxLjEwODMgMTUuNTEyNUMyMi4wMDgzIDE4LjIxMjUgMjEuMTA4MyAxOS43MTI1IDE4LjIwODMgMTkuNzEyNUg1LjgwODMzWiIgZmlsbC1ydWxlPSJldmVub2RkIiBjbGlwLXJ1bGU9ImV2ZW5vZGQiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik02LjEwOTM4IDcuMjEyMjRDNy42MDkzNyAzLjMxMjUzIDEwLjcwOSAzLjMxMjU4IDEyLjIwOSA3LjIxMjI0TDEyLjU1MTggOC4xMTE2NUwxMi41MDc4IDguMTEyNjNDMTEuNDA3OCA4LjUxMjYzIDEwLjMwNzIgNy42MTI2MyA5LjQwNzIzIDguNjEyNjNDOC41MDcyNSA5LjYxMjM3IDcuMzA3NDggOS43MTIxIDUuODA3NjIgOC4yMTIyNEw1LjczMDQ3IDguMjExMjZMNi4xMDkzOCA3LjIxMjI0WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class MountainsBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `mountains` icon in the boldDuotone style.
  const MountainsBoldDuotoneIcon({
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
    name: 'mountains',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M6.10938 7.21224C7.60937 3.31253 10.709 3.31258 12.209 7.21224L12.5518 8.11165L12.5078 8.11263C11.4078 8.51263 10.3072 7.61263 9.40723 8.61263C8.50725 9.61237 7.30748 9.7121 5.80762 8.21224L5.73047 8.21126L6.10938 7.21224Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M5.80833 19.7125C2.80833 19.7125 1.90833 18.2125 3.00833 15.4125L6.10833 7.21248C7.60833 3.31248 10.7083 3.31248 12.2083 7.21248L13.0083 9.31248C13.6083 10.8125 14.6083 10.8125 15.3083 9.41248C16.4083 7.31248 18.5083 7.41248 19.5083 10.1125L21.1083 15.5125C22.0083 18.2125 21.1083 19.7125 18.2083 19.7125H5.80833Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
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
