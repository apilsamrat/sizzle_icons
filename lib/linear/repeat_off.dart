// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik05LjUgMTkuMDAwMUg5LjAwMDNDNS4xMzQzIDE5LjAwMDEgMiAxNS44NjYxIDIgMTIuMDAwMUMyIDkuMjk0MzggMy41MzUxIDYuOTQ3MTggNS43ODE5IDUuNzgxOTgiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTguNDc0NjEgNS4wMTk0QzguNjQ3OTEgNS4wMDY1IDguODIzMDEgNSA4Ljk5OTYxIDVIMTAuOTk5Nkw4Ljk5OTYxIDMiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE1IDIwLjk5OTlMMTMgMTguOTk5OUgxNUMxNi4xNjAzIDE4Ljk5OTkgMTcuMjU0NiAxOC43MTc2IDE4LjIxODEgMTguMjE4IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yMC4xNzIzIDE2LjcxNjdDMjEuMzA3NiAxNS40NzI1IDIyIDEzLjgxNzEgMjIgMTJDMjIgOC4xMzQgMTguODY2IDUgMTUgNUgxNC41IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yIDJMMjIgMjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class RepeatOffLinearIcon extends StatelessWidget {
  /// Creates the `repeat-off` icon in the linear style.
  const RepeatOffLinearIcon({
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
    name: 'repeat-off',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M9.5 19.0001H9.0003C5.1343 19.0001 2 15.8661 2 12.0001C2 9.29438 3.5351 6.94718 5.7819 5.78198" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M8.47461 5.0194C8.64791 5.0065 8.82301 5 8.99961 5H10.9996L8.99961 3" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M15 20.9999L13 18.9999H15C16.1603 18.9999 17.2546 18.7176 18.2181 18.218" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M20.1723 16.7167C21.3076 15.4725 22 13.8171 22 12C22 8.134 18.866 5 15 5H14.5" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M2 2L22 22" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
