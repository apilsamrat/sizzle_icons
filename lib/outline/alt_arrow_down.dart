// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik00LjQzMDU3IDguNTExOUM0LjcwMDE0IDguMTk3NDEgNS4xNzM2MSA4LjE2MDk5IDUuNDg4MTEgOC40MzA1NkwxMiAxNC4wMTIyTDE4LjUxMTkgOC40MzA1NkMxOC44MjY0IDguMTYwOTkgMTkuMjk5OSA4LjE5NzQxIDE5LjU2OTUgOC41MTE5MUMxOS44MzkgOC44MjY0IDE5LjgwMjYgOS4yOTk4NyAxOS40ODgxIDkuNTY5NDRMMTIuNDg4MSAxNS41Njk0QzEyLjIwNzIgMTUuODEwMiAxMS43OTI4IDE1LjgxMDIgMTEuNTExOSAxNS41Njk0TDQuNTExOTIgOS41Njk0NEM0LjE5NzQzIDkuMjk5ODcgNC4xNjEgOC44MjY0IDQuNDMwNTcgOC41MTE5WiIgZmlsbC1ydWxlPSJldmVub2RkIiBjbGlwLXJ1bGU9ImV2ZW5vZGQiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class AltArrowDownOutlineIcon extends StatelessWidget {
  /// Creates the `alt-arrow-down` icon in the outline style.
  const AltArrowDownOutlineIcon({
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
    name: 'alt-arrow-down',
    style: SizzleIconStyle.outline,
    body:
        r'''<path d="M4.43057 8.5119C4.70014 8.19741 5.17361 8.16099 5.48811 8.43056L12 14.0122L18.5119 8.43056C18.8264 8.16099 19.2999 8.19741 19.5695 8.51191C19.839 8.8264 19.8026 9.29987 19.4881 9.56944L12.4881 15.5694C12.2072 15.8102 11.7928 15.8102 11.5119 15.5694L4.51192 9.56944C4.19743 9.29987 4.161 8.8264 4.43057 8.5119Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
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
