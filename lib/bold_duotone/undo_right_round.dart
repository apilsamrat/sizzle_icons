// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNi40Njk3IDMuNDY5NjdDMTYuNzYyNiAzLjE3Njc4IDE3LjIzNzQgMy4xNzY3OCAxNy41MzAzIDMuNDY5NjdMMjAuNTMwMyA2LjQ2OTY3QzIwLjgyMzIgNi43NjI1NiAyMC44MjMyIDcuMjM3NDQgMjAuNTMwMyA3LjUzMDMzTDE3LjUzMDMgMTAuNTMwM0MxNy4yMzc0IDEwLjgyMzIgMTYuNzYyNiAxMC44MjMyIDE2LjQ2OTcgMTAuNTMwM0MxNi4xNzY4IDEwLjIzNzQgMTYuMTc2OCA5Ljc2MjU2IDE2LjQ2OTcgOS40Njk2N0wxOC45MzkzIDdMMTYuNDY5NyA0LjUzMDMzQzE2LjE3NjggNC4yMzc0NCAxNi4xNzY4IDMuNzYyNTYgMTYuNDY5NyAzLjQ2OTY3WiIgZmlsbC1ydWxlPSJldmVub2RkIiBjbGlwLXJ1bGU9ImV2ZW5vZGQiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE4LjE4OTMgNi4yNUg5LjAwMDAxQzUuODI0MzcgNi4yNSAzLjI1IDguODI0MzYgMy4yNSAxMkMzLjI1IDE1LjE3NTYgNS44MjQzNiAxNy43NSA5IDE3Ljc1SDE2QzE2LjQxNDIgMTcuNzUgMTYuNzUgMTcuNDE0MiAxNi43NSAxN0MxNi43NSAxNi41ODU4IDE2LjQxNDIgMTYuMjUgMTYgMTYuMjVIOUM2LjY1Mjc5IDE2LjI1IDQuNzUgMTQuMzQ3MiA0Ljc1IDEyQzQuNzUgOS42NTI3OSA2LjY1MjggNy43NSA5LjAwMDAxIDcuNzVIMTguMTg5M0wxOC45MzkzIDdMMTguMTg5MyA2LjI1WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class UndoRightRoundBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `undo-right-round` icon in the boldDuotone style.
  const UndoRightRoundBoldDuotoneIcon({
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
    name: 'undo-right-round',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M16.4697 3.46967C16.7626 3.17678 17.2374 3.17678 17.5303 3.46967L20.5303 6.46967C20.8232 6.76256 20.8232 7.23744 20.5303 7.53033L17.5303 10.5303C17.2374 10.8232 16.7626 10.8232 16.4697 10.5303C16.1768 10.2374 16.1768 9.76256 16.4697 9.46967L18.9393 7L16.4697 4.53033C16.1768 4.23744 16.1768 3.76256 16.4697 3.46967Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M18.1893 6.25H9.00001C5.82437 6.25 3.25 8.82436 3.25 12C3.25 15.1756 5.82436 17.75 9 17.75H16C16.4142 17.75 16.75 17.4142 16.75 17C16.75 16.5858 16.4142 16.25 16 16.25H9C6.65279 16.25 4.75 14.3472 4.75 12C4.75 9.65279 6.6528 7.75 9.00001 7.75H18.1893L18.9393 7L18.1893 6.25Z" fill="currentColor"/>''',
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
