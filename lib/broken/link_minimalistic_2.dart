// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNC4xNjI1IDE4LjQ4NzZMMTMuNDQxNyAxOS4yMDg1QzExLjA1MyAyMS41OTcyIDcuMTgwMTkgMjEuNTk3MiA0Ljc5MTUxIDE5LjIwODVDMi40MDI4MyAxNi44MTk4IDIuNDAyODMgMTIuOTQ3IDQuNzkxNTEgMTAuNTU4M0w1LjUxMjM2IDkuODM3NDYiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTkuODM3ODkgMTQuMTYyNUwxNC4xNjMgOS44Mzc0IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik05LjgzNzg5IDUuNTEyMzZMMTAuNTU4NyA0Ljc5MTUxQzEyLjk0NzQgMi40MDI4MyAxNi44MjAyIDIuNDAyODMgMTkuMjA4OSA0Ljc5MTUxTTE4LjQ4ODEgMTQuMTYyNUwxOS4yMDg5IDEzLjQ0MTdDMjAuNDMyOSAxMi4yMTc3IDIxLjAyOTcgMTAuNjA0IDIwLjk5OTMgOSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class LinkMinimalistic2BrokenIcon extends StatelessWidget {
  /// Creates the `link-minimalistic-2` icon in the broken style.
  const LinkMinimalistic2BrokenIcon({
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
    name: 'link-minimalistic-2',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M14.1625 18.4876L13.4417 19.2085C11.053 21.5972 7.18019 21.5972 4.79151 19.2085C2.40283 16.8198 2.40283 12.947 4.79151 10.5583L5.51236 9.83746" stroke-linecap="round" stroke="currentColor"/>
<path d="M9.83789 14.1625L14.163 9.8374" stroke-linecap="round" stroke="currentColor"/>
<path d="M9.83789 5.51236L10.5587 4.79151C12.9474 2.40283 16.8202 2.40283 19.2089 4.79151M18.4881 14.1625L19.2089 13.4417C20.4329 12.2177 21.0297 10.604 20.9993 9" stroke-linecap="round" stroke="currentColor"/>''',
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
