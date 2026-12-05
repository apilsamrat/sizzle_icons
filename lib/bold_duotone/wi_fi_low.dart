// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTguMTE2OTEgMTUuMzgzMkMxMC4yNTQ3IDEzLjA3NjEgMTMuNzQ1OCAxMy4wNzYgMTUuODgzNSAxNS4zODMyQzE2LjE2NDkgMTUuNjg3IDE2LjE0NjkgMTYuMTYxMyAxNS44NDM1IDE2LjQ0MjhDMTUuNTM5NiAxNi43MjQzIDE1LjA2NDQgMTYuNzA2NiAxNC43ODI5IDE2LjQwMjhDMTMuMjM4OCAxNC43MzYyIDEwLjc2MDYgMTQuNzM2MiA5LjIxNjUyIDE2LjQwMjhDOC45MzQ5OSAxNi43MDY1IDguNDYwNzQgMTYuNzI0MyA4LjE1Njk1IDE2LjQ0MjhDNy44NTMzMiAxNi4xNjEzIDcuODM1NDcgMTUuNjg3IDguMTE2OTEgMTUuMzgzMloiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMi4wMTc2IDE4LjcxNDRDMTIuNDMxOCAxOC43MTQ0IDEyLjc2NzYgMTkuMDUwMSAxMi43Njc2IDE5LjQ2NDRDMTIuNzY3NiAxOS44Nzg2IDEyLjQzMTggMjAuMjE0NCAxMi4wMTc2IDIwLjIxNDRDMTEuNjAzNCAyMC4yMTQ0IDExLjI2NzYgMTkuODc4NiAxMS4yNjc2IDE5LjQ2NDRDMTEuMjY3NiAxOS4wNTAxIDExLjYwMzQgMTguNzE0NCAxMi4wMTc2IDE4LjcxNDRaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class WiFiLowBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `wi-fi-low` icon in the boldDuotone style.
  const WiFiLowBoldDuotoneIcon({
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
    name: 'wi-fi-low',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M12.0176 18.7144C12.4318 18.7144 12.7676 19.0501 12.7676 19.4644C12.7676 19.8786 12.4318 20.2144 12.0176 20.2144C11.6034 20.2144 11.2676 19.8786 11.2676 19.4644C11.2676 19.0501 11.6034 18.7144 12.0176 18.7144Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M8.11691 15.3832C10.2547 13.0761 13.7458 13.076 15.8835 15.3832C16.1649 15.687 16.1469 16.1613 15.8435 16.4428C15.5396 16.7243 15.0644 16.7066 14.7829 16.4028C13.2388 14.7362 10.7606 14.7362 9.21652 16.4028C8.93499 16.7065 8.46074 16.7243 8.15695 16.4428C7.85332 16.1613 7.83547 15.687 8.11691 15.3832Z" fill="currentColor"/>''',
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
