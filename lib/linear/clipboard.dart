// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNiA0LjAwMTc0QzE4LjE3NSA0LjAxMzg1IDE5LjM1MjkgNC4xMTAzIDIwLjEyMTMgNC44Nzg2OEMyMSA1Ljc1NzM2IDIxIDcuMTcxNTcgMjEgMTBWMTZDMjEgMTguODI4NCAyMSAyMC4yNDI2IDIwLjEyMTMgMjEuMTIxM0MxOS4yNDI2IDIyIDE3LjgyODQgMjIgMTUgMjJIOUM2LjE3MTU3IDIyIDQuNzU3MzYgMjIgMy44Nzg2OCAyMS4xMjEzQzMgMjAuMjQyNiAzIDE4LjgyODQgMyAxNlYxMEMzIDcuMTcxNTcgMyA1Ljc1NzM2IDMuODc4NjggNC44Nzg2OEM0LjY0NzA2IDQuMTEwMyA1LjgyNDk3IDQuMDEzODUgOCA0LjAwMTc0IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik04IDE0SDE2IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik03IDEwLjVIMTciIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTkgMTcuNUgxNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNOS41IDZIMTQuNUMxNS4zMjg0IDYgMTYgNS4zMjg0MyAxNiA0LjVWMy41QzE2IDIuNjcxNTcgMTUuMzI4NCAyIDE0LjUgMkg5LjVDOC42NzE1NyAyIDggMi42NzE1NyA4IDMuNVY0LjVDOCA1LjMyODQzIDguNjcxNTcgNiA5LjUgNloiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class ClipboardLinearIcon extends StatelessWidget {
  /// Creates the `clipboard` icon in the linear style.
  const ClipboardLinearIcon({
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
    name: 'clipboard',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M16 4.00174C18.175 4.01385 19.3529 4.1103 20.1213 4.87868C21 5.75736 21 7.17157 21 10V16C21 18.8284 21 20.2426 20.1213 21.1213C19.2426 22 17.8284 22 15 22H9C6.17157 22 4.75736 22 3.87868 21.1213C3 20.2426 3 18.8284 3 16V10C3 7.17157 3 5.75736 3.87868 4.87868C4.64706 4.1103 5.82497 4.01385 8 4.00174" stroke-linecap="round" stroke="currentColor"/>
<path d="M8 14H16" stroke-linecap="round" stroke="currentColor"/>
<path d="M7 10.5H17" stroke-linecap="round" stroke="currentColor"/>
<path d="M9 17.5H15" stroke-linecap="round" stroke="currentColor"/>
<path d="M9.5 6H14.5C15.3284 6 16 5.32843 16 4.5V3.5C16 2.67157 15.3284 2 14.5 2H9.5C8.67157 2 8 2.67157 8 3.5V4.5C8 5.32843 8.67157 6 9.5 6Z" stroke-linecap="round" stroke="currentColor"/>''',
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
