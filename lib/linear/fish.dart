// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yLjQ3NjU2IDEyQzIuNDc2NTYgOC4yIDYuMTc2NTYgNS41IDEwLjU3NjYgNS41QzEzLjc3NjYgNS41IDE1LjE3NjYgOC42IDE2LjQ3NjYgMTAuNEMxNy4xNzY2IDExLjMgMTkuNTc2NiA2LjYgMjAuOTc2NiA3LjFDMjIuMDc2NiA3LjUgMjEuMzc2NiA5LjYgMjAuMTc2NiAxMS4yQzE5LjY3NjYgMTEuOCAxOS42NzY2IDEyLjIgMjAuMTc2NiAxMi44QzIxLjM3NjYgMTQuNCAyMi4wNzY2IDE2LjUgMjAuOTc2NiAxNi45QzE5LjU3NjYgMTcuNCAxNy4xNzY2IDEyLjcgMTYuNDc2NiAxMy42QzE1LjE3NjYgMTUuNCAxMy43NzY2IDE4LjUgMTAuNTc2NiAxOC41QzYuMTc2NTYgMTguNSAyLjQ3NjU2IDE1LjggMi40NzY1NiAxMloiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEwLjQ2MjkgOC4xOTk5NUMxMS43NjI5IDEwLjYgMTEuNzYyOSAxMy40IDEwLjQ2MjkgMTUuOCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNi43NjM2NyAxMC41SDYuNzYzNzciIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class FishLinearIcon extends StatelessWidget {
  /// Creates the `fish` icon in the linear style.
  const FishLinearIcon({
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
    name: 'fish',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M2.47656 12C2.47656 8.2 6.17656 5.5 10.5766 5.5C13.7766 5.5 15.1766 8.6 16.4766 10.4C17.1766 11.3 19.5766 6.6 20.9766 7.1C22.0766 7.5 21.3766 9.6 20.1766 11.2C19.6766 11.8 19.6766 12.2 20.1766 12.8C21.3766 14.4 22.0766 16.5 20.9766 16.9C19.5766 17.4 17.1766 12.7 16.4766 13.6C15.1766 15.4 13.7766 18.5 10.5766 18.5C6.17656 18.5 2.47656 15.8 2.47656 12Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M10.4629 8.19995C11.7629 10.6 11.7629 13.4 10.4629 15.8" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M6.76367 10.5H6.76377" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
