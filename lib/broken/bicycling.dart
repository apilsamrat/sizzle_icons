// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgY3g9IjE1IiBjeT0iNCIgcj0iMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8Y2lyY2xlIGN4PSI2IiBjeT0iMTgiIHI9IjMiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPGNpcmNsZSBjeD0iMTgiIGN5PSIxOCIgcj0iMyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTguNSAxMEgxNi40NzQ0QzE1LjI1MzQgMTAgMTQuNjQyOSAxMCAxNC4wOTM0IDkuNzczNDFDMTMuNTQ0IDkuNTQ2ODIgMTMuMTExIDkuMTE2NDYgMTIuMjQ0OSA4LjI1NTczTDExLjY2NzYgNy42ODE5NEMxMC44ODI4IDYuOTAyMDEgMTAuNDkwNCA2LjUxMjA0IDEwLjAyNTcgNi41NTQzOUM5LjU2MTAyIDYuNTk2NzMgOS4yNDU1OSA3LjA1MTIgOC42MTQ3MSA3Ljk2MDEzTTEyIDE4TDEyLjA1NzIgMTcuNjQxNkMxMi4yOTE4IDE2LjE3MiAxMi40MDkxIDE1LjQzNzMgMTIuMDgxIDE0LjgzNzRDMTEuNzUyOSAxNC4yMzc1IDExLjA3MDkgMTMuOTM5OSA5LjcwNjk1IDEzLjM0NDhMOC4yMzEyNSAxMi43MDA5QzcuMTk4NyAxMi4yNTAzIDYuNjgyNDIgMTIuMDI1IDYuNTUzNDggMTEuNTcwM0M2LjUwMjYyIDExLjM5MDkgNi41MjE4IDExLjIxMDMgNi42MDMxMyAxMS4wMDA1IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class BicyclingBrokenIcon extends StatelessWidget {
  /// Creates the `bicycling` icon in the broken style.
  const BicyclingBrokenIcon({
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
    name: 'bicycling',
    style: SizzleIconStyle.broken,
    body:
        r'''<circle cx="15" cy="4" r="2" stroke-linecap="round" stroke="currentColor"/>
<circle cx="6" cy="18" r="3" stroke-linecap="round" stroke="currentColor"/>
<circle cx="18" cy="18" r="3" stroke-linecap="round" stroke="currentColor"/>
<path d="M18.5 10H16.4744C15.2534 10 14.6429 10 14.0934 9.77341C13.544 9.54682 13.111 9.11646 12.2449 8.25573L11.6676 7.68194C10.8828 6.90201 10.4904 6.51204 10.0257 6.55439C9.56102 6.59673 9.24559 7.0512 8.61471 7.96013M12 18L12.0572 17.6416C12.2918 16.172 12.4091 15.4373 12.081 14.8374C11.7529 14.2375 11.0709 13.9399 9.70695 13.3448L8.23125 12.7009C7.1987 12.2503 6.68242 12.025 6.55348 11.5703C6.50262 11.3909 6.5218 11.2103 6.60313 11.0005" stroke-linecap="round" stroke="currentColor"/>''',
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
