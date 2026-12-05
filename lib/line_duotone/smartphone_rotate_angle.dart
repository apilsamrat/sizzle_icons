// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE1IDVIOSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTAuNSAyMC42NDM1VjIyTDEyIDIwLjY4NzVMMTAuNSAxOS4zNzVWMjAuNjQzNVpNMTAuNSAyMC42NDM1QzUuNjg4NzQgMjAuMzU4NSAyIDE4LjcyMzkgMiAxNi43NUMyIDE2LjEyMTQgMi4zNzQxMiAxNS41MjcyIDMuMDM5NDcgMTUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNMjAuOTYwNSAxNUMyMS42MjU5IDE1LjUyNzIgMjIgMTYuMTIxNCAyMiAxNi43NUMyMiAxOC41ODQ3IDE4LjgxMzEgMjAuMTI2MyAxNC41IDIwLjU2MzUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTUuNTAxNzQgMTdDNS41IDE2LjY4NzggNS41IDE2LjM1NSA1LjUgMTZWOEM1LjUgNS4xNzE1NyA1LjUgMy43NTczNiA2LjM3ODY4IDIuODc4NjhDNy4yNTczNiAyIDguNjcxNTcgMiAxMS41IDJIMTIuNUMxNS4zMjg0IDIgMTYuNzQyNiAyIDE3LjYyMTMgMi44Nzg2OEMxOC41IDMuNzU3MzYgMTguNSA1LjE3MTU3IDE4LjUgOFYxNkMxOC41IDE2LjM1NSAxOC41IDE2LjY4NzggMTguNDk4MyAxNyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class SmartphoneRotateAngleLineDuotoneIcon extends StatelessWidget {
  /// Creates the `smartphone-rotate-angle` icon in the lineDuotone style.
  const SmartphoneRotateAngleLineDuotoneIcon({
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
    name: 'smartphone-rotate-angle',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M10.5 20.6435V22L12 20.6875L10.5 19.375V20.6435ZM10.5 20.6435C5.68874 20.3585 2 18.7239 2 16.75C2 16.1214 2.37412 15.5272 3.03947 15" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M5.50174 17C5.5 16.6878 5.5 16.355 5.5 16V8C5.5 5.17157 5.5 3.75736 6.37868 2.87868C7.25736 2 8.67157 2 11.5 2H12.5C15.3284 2 16.7426 2 17.6213 2.87868C18.5 3.75736 18.5 5.17157 18.5 8V16C18.5 16.355 18.5 16.6878 18.4983 17" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M15 5H9" stroke-linecap="round" stroke="currentColor"/>

<path opacity="0.5" d="M20.9605 15C21.6259 15.5272 22 16.1214 22 16.75C22 18.5847 18.8131 20.1263 14.5 20.5635" stroke-linecap="round" stroke="currentColor"/>''',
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
