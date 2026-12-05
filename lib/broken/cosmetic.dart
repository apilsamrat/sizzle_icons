// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNi41IDE2QzEzLjQ2MjQgMTYgMTEgMTMuNTM3NiAxMSAxMC41QzExIDcuNDYyNDMgMTMuNDYyNCA1IDE2LjUgNUMxOS41Mzc2IDUgMjIgNy40NjI0MyAyMiAxMC41QzIyIDEyLjAzNDcgMjEuMzcxNCAxMy40MjI3IDIwLjM1NzYgMTQuNDIwMyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTYuNSAyMFYxNk0xNi41IDIwSDE5LjVNMTYuNSAyMEgxMy41IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yIDExSDgiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTggMTFWMTMiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTggMTdDOCAxOC42NTY5IDYuNjU2ODUgMjAgNSAyMEMzLjM0MzE1IDIwIDIgMTguNjU2OSAyIDE3VjExIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0zIDExSDdWNS42MTc5OUM3IDQuODc0NjEgNi4yMTc2OSA0LjM5MTExIDUuNTUyNzkgNC43MjM1NkwzLjU1Mjc5IDUuNzIzNTZDMy4yMTQgNS44OTI5NSAzIDYuMjM5MjIgMyA2LjYxNzk5VjExWiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class CosmeticBrokenIcon extends StatelessWidget {
  /// Creates the `cosmetic` icon in the broken style.
  const CosmeticBrokenIcon({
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
    name: 'cosmetic',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M16.5 16C13.4624 16 11 13.5376 11 10.5C11 7.46243 13.4624 5 16.5 5C19.5376 5 22 7.46243 22 10.5C22 12.0347 21.3714 13.4227 20.3576 14.4203" stroke-linecap="round" stroke="currentColor"/>
<path d="M16.5 20V16M16.5 20H19.5M16.5 20H13.5" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M2 11H8" stroke-linecap="round" stroke="currentColor"/>
<path d="M8 11V13" stroke-linecap="round" stroke="currentColor"/>
<path d="M8 17C8 18.6569 6.65685 20 5 20C3.34315 20 2 18.6569 2 17V11" stroke-linecap="round" stroke="currentColor"/>
<path d="M3 11H7V5.61799C7 4.87461 6.21769 4.39111 5.55279 4.72356L3.55279 5.72356C3.214 5.89295 3 6.23922 3 6.61799V11Z" stroke-linecap="round" stroke="currentColor"/>''',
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
