// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgY3g9IjEyIiBjeT0iMTIiIHI9IjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEyIDEwQzE3IDEwIDE2LjYgMjIgOSAyMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTIuMzExNSAxNEM3LjMxMTUyIDE0IDcuNzExNTIgMiAxNS4zMTE1IDIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEwIDEyLjMxMTVDMTAgOS41MzI1OSAxMy43MDY4IDguNDIxNzEgMTcgOS4yODc5MU0yMCAxMC44MjIyQzIxLjE5NDEgMTEuODU2IDIyIDEzLjM0MiAyMiAxNS4zMTE1IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0zLjUgMTMuMDA0MUMyLjU4NjQyIDEyLjAwODMgMiAxMC42ODAxIDIgOU0xNCAxMkMxNCAxNC43Nzg5IDEwLjI5MzIgMTUuODg5OCA3IDE1LjAyMzYiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class BlackHole3BrokenIcon extends StatelessWidget {
  /// Creates the `black-hole-3` icon in the broken style.
  const BlackHole3BrokenIcon({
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
    name: 'black-hole-3',
    style: SizzleIconStyle.broken,
    body:
        r'''<circle cx="12" cy="12" r="2" stroke-linecap="round" stroke="currentColor"/>
<path d="M12 10C17 10 16.6 22 9 22" stroke-linecap="round" stroke="currentColor"/>
<path d="M12.3115 14C7.31152 14 7.71152 2 15.3115 2" stroke-linecap="round" stroke="currentColor"/>
<path d="M10 12.3115C10 9.53259 13.7068 8.42171 17 9.28791M20 10.8222C21.1941 11.856 22 13.342 22 15.3115" stroke-linecap="round" stroke="currentColor"/>
<path d="M3.5 13.0041C2.58642 12.0083 2 10.6801 2 9M14 12C14 14.7789 10.2932 15.8898 7 15.0236" stroke-linecap="round" stroke="currentColor"/>''',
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
