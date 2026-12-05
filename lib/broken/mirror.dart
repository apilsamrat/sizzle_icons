// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik01IDkuNVYxOUM1IDE5LjY0OTEgNC43ODk0NyAyMC4yODA3IDQuNCAyMC44TDMuNSAyMk0xOSA5LjVWMTlDMTkgMTkuNjQ5MSAxOS4yMTA1IDIwLjI4MDcgMTkuNiAyMC44TDIwLjUgMjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTYuMzQxNDEgN0M2LjEyMDMxIDcuNzgxOTUgNiA4LjYyMzQxIDYgOS41QzYgMTMuNjQyMSA4LjY4NjI5IDE3IDEyIDE3QzE1LjMxMzcgMTcgMTggMTMuNjQyMSAxOCA5LjVDMTggNS4zNTc4NiAxNS4zMTM3IDIgMTIgMkMxMC45MDkxIDIgOS44ODYxMyAyLjM2Mzk0IDkuMDA0NjYgMyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNSAyMEgxMk0xNiAyMEgxOSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTMgNS4yNTYwNEMxMy45NjA4IDUuNzY1NDYgMTQuNjk3IDYuOTg4MjYgMTQuOTI1NyA4LjUwMDE4IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class MirrorBrokenIcon extends StatelessWidget {
  /// Creates the `mirror` icon in the broken style.
  const MirrorBrokenIcon({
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
    name: 'mirror',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M5 9.5V19C5 19.6491 4.78947 20.2807 4.4 20.8L3.5 22M19 9.5V19C19 19.6491 19.2105 20.2807 19.6 20.8L20.5 22" stroke-linecap="round" stroke="currentColor"/>
<path d="M6.34141 7C6.12031 7.78195 6 8.62341 6 9.5C6 13.6421 8.68629 17 12 17C15.3137 17 18 13.6421 18 9.5C18 5.35786 15.3137 2 12 2C10.9091 2 9.88613 2.36394 9.00466 3" stroke-linecap="round" stroke="currentColor"/>
<path d="M5 20H12M16 20H19" stroke-linecap="round" stroke="currentColor"/>
<path d="M13 5.25604C13.9608 5.76546 14.697 6.98826 14.9257 8.50018" stroke-linecap="round" stroke="currentColor"/>''',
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
