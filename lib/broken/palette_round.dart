// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yIDhWNkMyIDMuNzkwODYgMy43OTA4NiAyIDYgMkM4LjIwOTE0IDIgMTAgMy43OTA4NiAxMCA2VjE4QzEwIDIwLjIwOTEgOC4yMDkxNCAyMiA2IDIyQzMuNzkwODYgMjIgMiAyMC4yMDkxIDIgMThWMTIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEwIDguMjQyNjhMMTMuMzEzNyA0LjkyOTAyQzE0Ljg3NTggMy4zNjY5MiAxNy40MDg0IDMuMzY2OTIgMTguOTcwNSA0LjkyOTAyQzIwLjUzMjYgNi40OTExMiAyMC41MzI2IDkuMDIzNzggMTguOTcwNSAxMC41ODU5TDkuMzA2NCAyMC4yNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNiAyMkwxMyAyMk0xNS41NTQ3IDE0SDE4QzIwLjIwOTEgMTQgMjIgMTUuNzkwOSAyMiAxOEMyMiAyMC4yMDkxIDIwLjIwOTEgMjIgMTggMjJIMTciIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTcgMThDNyAxOC41NTIzIDYuNTUyMjggMTkgNiAxOUM1LjQ0NzcyIDE5IDUgMTguNTUyMyA1IDE4QzUgMTcuNDQ3NyA1LjQ0NzcyIDE3IDYgMTdDNi41NTIyOCAxNyA3IDE3LjQ0NzcgNyAxOFoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class PaletteRoundBrokenIcon extends StatelessWidget {
  /// Creates the `palette-round` icon in the broken style.
  const PaletteRoundBrokenIcon({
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
    name: 'palette-round',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M2 8V6C2 3.79086 3.79086 2 6 2C8.20914 2 10 3.79086 10 6V18C10 20.2091 8.20914 22 6 22C3.79086 22 2 20.2091 2 18V12" stroke-linecap="round" stroke="currentColor"/>
<path d="M10 8.24268L13.3137 4.92902C14.8758 3.36692 17.4084 3.36692 18.9705 4.92902C20.5326 6.49112 20.5326 9.02378 18.9705 10.5859L9.3064 20.25" stroke-linecap="round" stroke="currentColor"/>
<path d="M6 22L13 22M15.5547 14H18C20.2091 14 22 15.7909 22 18C22 20.2091 20.2091 22 18 22H17" stroke-linecap="round" stroke="currentColor"/>
<path d="M7 18C7 18.5523 6.55228 19 6 19C5.44772 19 5 18.5523 5 18C5 17.4477 5.44772 17 6 17C6.55228 17 7 17.4477 7 18Z" stroke-linecap="round" stroke="currentColor"/>''',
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
