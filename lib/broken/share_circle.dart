// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiAzQzEwLjM0MzEgMyA5IDQuMzQzMTUgOSA2QzkgNy42NTY4NSAxMC4zNDMxIDkgMTIgOUMxMy42NTY5IDkgMTUgNy42NTY4NSAxNSA2IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik01LjUgMTVDNy4xNTY4NSAxNSA4LjUgMTYuMzQzMSA4LjUgMThDOC41IDE5LjY1NjkgNy4xNTY4NSAyMSA1LjUgMjFDMy44NDMxNSAyMSAyLjUgMTkuNjU2OSAyLjUgMTgiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE4LjUgMjFDMTYuODQzMSAyMSAxNS41IDE5LjY1NjkgMTUuNSAxOEMxNS41IDE2LjM0MzEgMTYuODQzMSAxNSAxOC41IDE1QzIwLjE1NjkgMTUgMjEuNSAxNi4zNDMxIDIxLjUgMTgiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEwIDIwLjc0OEMxMC42MzkyIDIwLjkxMjUgMTEuMzA5NCAyMSAxMiAyMUMxMi42OTA2IDIxIDEzLjM2MDggMjAuOTEyNSAxNCAyMC43NDhNNCAxM0M0IDEwLjYxMDYgNS4wNDc1MiA4LjQ2NTg5IDYuNzA4MzggN00xNy4yOTE2IDdDMTguOTUyNSA4LjQ2NTg5IDIwIDEwLjYxMDYgMjAgMTMiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class ShareCircleBrokenIcon extends StatelessWidget {
  /// Creates the `share-circle` icon in the broken style.
  const ShareCircleBrokenIcon({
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
    name: 'share-circle',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M12 3C10.3431 3 9 4.34315 9 6C9 7.65685 10.3431 9 12 9C13.6569 9 15 7.65685 15 6" stroke-linecap="round" stroke="currentColor"/>
<path d="M5.5 15C7.15685 15 8.5 16.3431 8.5 18C8.5 19.6569 7.15685 21 5.5 21C3.84315 21 2.5 19.6569 2.5 18" stroke-linecap="round" stroke="currentColor"/>
<path d="M18.5 21C16.8431 21 15.5 19.6569 15.5 18C15.5 16.3431 16.8431 15 18.5 15C20.1569 15 21.5 16.3431 21.5 18" stroke-linecap="round" stroke="currentColor"/>
<path d="M10 20.748C10.6392 20.9125 11.3094 21 12 21C12.6906 21 13.3608 20.9125 14 20.748M4 13C4 10.6106 5.04752 8.46589 6.70838 7M17.2916 7C18.9525 8.46589 20 10.6106 20 13" stroke-linecap="round" stroke="currentColor"/>''',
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
