// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMi4wMDA1IDE2SDcuMjAwNDdDNC40MDA0NyAxNiAyLjgwMDQ3IDE0IDMuMjAwNDcgMTEuNEMzLjUwMDQ3IDkuNDAwMDEgNS4yMDA0NyA4LjIwMDAxIDYuNTAwNDcgNy44MDAwMUM2LjQwMDQ3IDQuNDAwMDEgOC44MDA0NyAyLjIwMDAxIDEyLjAwMDUgMi4yMDAwMUMxNS4yMDA1IDIuMjAwMDEgMTcuNjAwNSA0LjQwMDAxIDE3LjUwMDUgNy44MDAwMUMxOC44MDA1IDguMjAwMDEgMjAuNTAwNSA5LjQwMDAxIDIwLjgwMDUgMTEuNEMyMS4yMDA1IDE0IDE5LjYwMDUgMTYgMTYuODAwNSAxNkgxMi4wMDA1WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTIgMjEuOFY5LjU5OTk4IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMiAxMy42TDE1IDEwLjYiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEyIDEzLjZMOSAxMC42IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik03LjUgMjEuOEgxNi41IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class TreeLinearIcon extends StatelessWidget {
  /// Creates the `tree` icon in the linear style.
  const TreeLinearIcon({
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
    name: 'tree',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M12.0005 16H7.20047C4.40047 16 2.80047 14 3.20047 11.4C3.50047 9.40001 5.20047 8.20001 6.50047 7.80001C6.40047 4.40001 8.80047 2.20001 12.0005 2.20001C15.2005 2.20001 17.6005 4.40001 17.5005 7.80001C18.8005 8.20001 20.5005 9.40001 20.8005 11.4C21.2005 14 19.6005 16 16.8005 16H12.0005Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M12 21.8V9.59998" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M12 13.6L15 10.6" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M12 13.6L9 10.6" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M7.5 21.8H16.5" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
