// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiAyMS4yNUMxMi40MTQyIDIxLjI1IDEyLjc1IDIxLjU4NTggMTIuNzUgMjJDMTIuNzUgMjIuNDE0MiAxMi40MTQyIDIyLjc1IDEyIDIyLjc1QzExLjU4NTggMjIuNzUgMTEuMjUgMjIuNDE0MiAxMS4yNSAyMkMxMS4yNSAyMS41ODU4IDExLjU4NTggMjEuMjUgMTIgMjEuMjVaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTIgMS4yNUMxMi40MTQyIDEuMjUgMTIuNzUgMS41ODU3OSAxMi43NSAyVjE1LjMzM0MxMi43NSAxNS43NDcyIDEyLjQxNDIgMTYuMDgzIDEyIDE2LjA4M0MxMS41ODU4IDE2LjA4MyAxMS4yNSAxNS43NDcyIDExLjI1IDE1LjMzM1YyQzExLjI1IDEuNTg1NzkgMTEuNTg1OCAxLjI1IDEyIDEuMjVaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class ExclamationMarkOutlineIcon extends StatelessWidget {
  /// Creates the `exclamation-mark` icon in the outline style.
  const ExclamationMarkOutlineIcon({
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
    name: 'exclamation-mark',
    style: SizzleIconStyle.outline,
    body:
        r'''<path d="M12 21.25C12.4142 21.25 12.75 21.5858 12.75 22C12.75 22.4142 12.4142 22.75 12 22.75C11.5858 22.75 11.25 22.4142 11.25 22C11.25 21.5858 11.5858 21.25 12 21.25Z" fill="currentColor"/>
<path d="M12 1.25C12.4142 1.25 12.75 1.58579 12.75 2V15.333C12.75 15.7472 12.4142 16.083 12 16.083C11.5858 16.083 11.25 15.7472 11.25 15.333V2C11.25 1.58579 11.5858 1.25 12 1.25Z" fill="currentColor"/>''',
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
