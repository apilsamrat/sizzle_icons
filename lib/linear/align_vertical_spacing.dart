// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMiAzTDIgMyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMjIgMjFMMiAyMSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTYgMTZIOEM2LjExNDM4IDE2IDUuMTcxNTcgMTYgNC41ODU3OSAxNS40MTQyQzQgMTQuODI4NCA0IDEzLjg4NTYgNCAxMkM0IDEwLjExNDQgNCA5LjE3MTU3IDQuNTg1NzkgOC41ODU3OUM1LjE3MTU3IDggNi4xMTQzOCA4IDggOEwxNiA4QzE3Ljg4NTYgOCAxOC44Mjg0IDggMTkuNDE0MiA4LjU4NTc5QzIwIDkuMTcxNTcgMjAgMTAuMTE0NCAyMCAxMkMyMCAxMy44ODU2IDIwIDE0LjgyODQgMTkuNDE0MiAxNS40MTQyQzE4LjgyODQgMTYgMTcuODg1NiAxNiAxNiAxNloiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class AlignVerticalSpacingLinearIcon extends StatelessWidget {
  /// Creates the `align-vertical-spacing` icon in the linear style.
  const AlignVerticalSpacingLinearIcon({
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
    name: 'align-vertical-spacing',
    style: SizzleIconStyle.linear,
    body: r'''<path d="M22 3L2 3" stroke-linecap="round" stroke="currentColor"/>
<path d="M22 21L2 21" stroke-linecap="round" stroke="currentColor"/>
<path d="M16 16H8C6.11438 16 5.17157 16 4.58579 15.4142C4 14.8284 4 13.8856 4 12C4 10.1144 4 9.17157 4.58579 8.58579C5.17157 8 6.11438 8 8 8L16 8C17.8856 8 18.8284 8 19.4142 8.58579C20 9.17157 20 10.1144 20 12C20 13.8856 20 14.8284 19.4142 15.4142C18.8284 16 17.8856 16 16 16Z" stroke-linecap="round" stroke="currentColor"/>''',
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
