// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIgNS42ODQyMUMyIDMuNjQ5NDggMy42NDk0OCAyIDUuNjg0MjEgMkM3LjcxODk0IDIgOS4zNjg0MiAzLjY0OTQ4IDkuMzY4NDIgNS42ODQyMVYxNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMjIuMDAwMiAxNC41VjE1LjY4NDJDMjIuMDAwMiAxOS4xNzIzIDE5LjE3MjYgMjIgMTUuNjg0NCAyMkMxMi4xOTYzIDIyIDkuMzY4NjUgMTkuMTcyMyA5LjM2ODY1IDE1LjY4NDJWMTQuNjMxNk0yMi4wMDAyIDE0LjVDMjIuMDAwMiAxNS44ODA3IDE5LjA1NDEgMTcgMTYuMDAwMiAxN0MxMi45NDYzIDE3IDkuMzY4NjUgMTYuMDEyMyA5LjM2ODY1IDE0LjYzMTZNMjIuMDAwMiAxNC41QzIyLjAwMDIgMTMuMTE5MyAxOS4wNTQxIDEyIDE2LjAwMDIgMTJDMTIuOTQ2MyAxMiA5LjM2ODY1IDEzLjI1MDkgOS4zNjg2NSAxNC42MzE2IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class LadleLineDuotoneIcon extends StatelessWidget {
  /// Creates the `ladle` icon in the lineDuotone style.
  const LadleLineDuotoneIcon({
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
    name: 'ladle',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M22.0002 14.5V15.6842C22.0002 19.1723 19.1726 22 15.6844 22C12.1963 22 9.36865 19.1723 9.36865 15.6842V14.6316M22.0002 14.5C22.0002 15.8807 19.0541 17 16.0002 17C12.9463 17 9.36865 16.0123 9.36865 14.6316M22.0002 14.5C22.0002 13.1193 19.0541 12 16.0002 12C12.9463 12 9.36865 13.2509 9.36865 14.6316" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M2 5.68421C2 3.64948 3.64948 2 5.68421 2C7.71894 2 9.36842 3.64948 9.36842 5.68421V15" stroke-linecap="round" stroke="currentColor"/>''',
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
