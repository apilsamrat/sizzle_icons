// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMi4wMTc2IDE5LjQ2NDRIMTIuMDE3NyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNS4zMzMwMSAxMi4yOTVDNy4zOTM2MSAxMC4wNzA5IDEwLjE3MDcgOS4wOTE1MSAxMi44NjI0IDkuMzU2ODkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE2LjYzMDkgMTAuNjI0QzE3LjM1OTYgMTEuMDY4MSAxOC4wNDUyIDExLjYyNSAxOC42NjU5IDEyLjI5NDkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTguNjY2OTkgMTUuODkzQzkuMjEwNCAxNS4zMDY1IDkuODUzNDcgMTQuODkzMSAxMC41Mzc0IDE0LjY1MjgiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEzLjM3NiAxNC42MjNDMTQuMDkyNCAxNC44NTgyIDE0Ljc2NzIgMTUuMjgxNSAxNS4zMzM3IDE1Ljg5MjkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class WiFiHighBrokenIcon extends StatelessWidget {
  /// Creates the `wi-fi-high` icon in the broken style.
  const WiFiHighBrokenIcon({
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
    name: 'wi-fi-high',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M12.0176 19.4644H12.0177" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M5.33301 12.295C7.39361 10.0709 10.1707 9.09151 12.8624 9.35689" stroke-linecap="round" stroke="currentColor"/>
<path d="M16.6309 10.624C17.3596 11.0681 18.0452 11.625 18.6659 12.2949" stroke-linecap="round" stroke="currentColor"/>
<path d="M8.66699 15.893C9.2104 15.3065 9.85347 14.8931 10.5374 14.6528" stroke-linecap="round" stroke="currentColor"/>
<path d="M13.376 14.623C14.0924 14.8582 14.7672 15.2815 15.3337 15.8929" stroke-linecap="round" stroke="currentColor"/>''',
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
