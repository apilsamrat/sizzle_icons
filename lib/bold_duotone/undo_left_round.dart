// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik03LjUzMDMzIDMuNDY5NjdDNy4yMzc0NCAzLjE3Njc4IDYuNzYyNTYgMy4xNzY3OCA2LjQ2OTY3IDMuNDY5NjdMMy40Njk2NyA2LjQ2OTY3QzMuMTc2NzggNi43NjI1NiAzLjE3Njc4IDcuMjM3NDQgMy40Njk2NyA3LjUzMDMzTDYuNDY5NjcgMTAuNTMwM0M2Ljc2MjU2IDEwLjgyMzIgNy4yMzc0NCAxMC44MjMyIDcuNTMwMzMgMTAuNTMwM0M3LjgyMzIyIDEwLjIzNzQgNy44MjMyMiA5Ljc2MjU2IDcuNTMwMzMgOS40Njk2N0w1LjA2MDY2IDdMNy41MzAzMyA0LjUzMDMzQzcuODIzMjIgNC4yMzc0NCA3LjgyMzIyIDMuNzYyNTYgNy41MzAzMyAzLjQ2OTY3WiIgZmlsbC1ydWxlPSJldmVub2RkIiBjbGlwLXJ1bGU9ImV2ZW5vZGQiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTUuODEwNjYgNi4yNUgxNUMxOC4xNzU2IDYuMjUgMjAuNzUgOC44MjQzNiAyMC43NSAxMkMyMC43NSAxNS4xNzU2IDE4LjE3NTYgMTcuNzUgMTUgMTcuNzVIOEM3LjU4NTc5IDE3Ljc1IDcuMjUgMTcuNDE0MiA3LjI1IDE3QzcuMjUgMTYuNTg1OCA3LjU4NTc5IDE2LjI1IDggMTYuMjVIMTVDMTcuMzQ3MiAxNi4yNSAxOS4yNSAxNC4zNDcyIDE5LjI1IDEyQzE5LjI1IDkuNjUyNzkgMTcuMzQ3MiA3Ljc1IDE1IDcuNzVINS44MTA2Nkw1LjA2MDY2IDdMNS44MTA2NiA2LjI1WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class UndoLeftRoundBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `undo-left-round` icon in the boldDuotone style.
  const UndoLeftRoundBoldDuotoneIcon({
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
    name: 'undo-left-round',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M7.53033 3.46967C7.23744 3.17678 6.76256 3.17678 6.46967 3.46967L3.46967 6.46967C3.17678 6.76256 3.17678 7.23744 3.46967 7.53033L6.46967 10.5303C6.76256 10.8232 7.23744 10.8232 7.53033 10.5303C7.82322 10.2374 7.82322 9.76256 7.53033 9.46967L5.06066 7L7.53033 4.53033C7.82322 4.23744 7.82322 3.76256 7.53033 3.46967Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M5.81066 6.25H15C18.1756 6.25 20.75 8.82436 20.75 12C20.75 15.1756 18.1756 17.75 15 17.75H8C7.58579 17.75 7.25 17.4142 7.25 17C7.25 16.5858 7.58579 16.25 8 16.25H15C17.3472 16.25 19.25 14.3472 19.25 12C19.25 9.65279 17.3472 7.75 15 7.75H5.81066L5.06066 7L5.81066 6.25Z" fill="currentColor"/>''',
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
