// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMiAxNC41VjE1LjY4NDJDMjIgMTkuMTcyMyAxOS4xNzIzIDIyIDE1LjY4NDIgMjJDMTIuMTk2MSAyMiA5LjM2ODQyIDE5LjE3MjMgOS4zNjg0MiAxNS42ODQyVjE0LjYzMTZWNS42ODQyMUM5LjM2ODQyIDMuNjQ5NDggNy43MTg5NCAyIDUuNjg0MjEgMkMzLjY0OTQ4IDIgMiAzLjY0OTQ4IDIgNS42ODQyMSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMjIgMTQuNUMyMiAxNS44ODA3IDE5LjA1MzkgMTcgMTYgMTdDMTIuOTQ2MSAxNyA5LjUgMTUuODgwNyA5LjUgMTQuNUM5LjUgMTMuMTE5MyAxMi45NDYxIDEyIDE2IDEyQzE5LjA1MzkgMTIgMjIgMTMuMTE5MyAyMiAxNC41WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class LadleLinearIcon extends StatelessWidget {
  /// Creates the `ladle` icon in the linear style.
  const LadleLinearIcon({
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
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M22 14.5V15.6842C22 19.1723 19.1723 22 15.6842 22C12.1961 22 9.36842 19.1723 9.36842 15.6842V14.6316V5.68421C9.36842 3.64948 7.71894 2 5.68421 2C3.64948 2 2 3.64948 2 5.68421" stroke-linecap="round" stroke="currentColor"/>
<path d="M22 14.5C22 15.8807 19.0539 17 16 17C12.9461 17 9.5 15.8807 9.5 14.5C9.5 13.1193 12.9461 12 16 12C19.0539 12 22 13.1193 22 14.5Z" stroke-linecap="round" stroke="currentColor"/>''',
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
