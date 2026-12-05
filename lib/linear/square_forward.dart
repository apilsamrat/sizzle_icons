// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMiAxMkMyMiAxNi43MTQgMjIgMTkuMDcxMSAyMC41MzU1IDIwLjUzNTVDMTkuMDcxMSAyMiAxNi43MTQgMjIgMTIgMjJDNy4yODU5NSAyMiA0LjkyODkzIDIyIDMuNDY0NDcgMjAuNTM1NUMyIDE5LjA3MTEgMiAxNi43MTQgMiAxMkMyIDcuMjg1OTUgMiA0LjkyODkzIDMuNDY0NDcgMy40NjQ0N0M0LjkyODkzIDIgNy4yODU5NSAyIDEyIDIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE4LjUxMjIgNS40NzcxMkwxNi4xNTQ5IDMuNDM0MTVDMTUuNDQxNCAyLjgxNTc1IDE1LjA4NDYgMi41MDY1NiAxNC43OTIzIDIuNjQwMDNDMTQuNSAyLjc3MzUxIDE0LjUgMy4yNDU2MiAxNC41IDQuMTg5ODRWNS43MTQxNkMxMS40NDQ0IDUuNzE0MTYgNyA3LjU3MTMxIDcgMTQuOTk5OUM4LjI1IDEyLjY3ODUgMTEuNSAxMS4yODU2IDE0LjUgMTEuMjg1NlYxMi44MDk5QzE0LjUgMTMuNzU0MSAxNC41IDE0LjIyNjIgMTQuNzkyMyAxNC4zNTk3QzE1LjA4NDYgMTQuNDkzMiAxNS40NDE0IDE0LjE4NCAxNi4xNTQ5IDEzLjU2NTZMMTguNTEyMiAxMS41MjI2QzIwLjEzNDkgMTAuMTE2MyAyMC45NDYyIDkuNDEzMTQgMjAuOTQ2MiA4LjQ5OTg4QzIwLjk0NjIgNy41ODY2MiAyMC4xMzQ5IDYuODgzNDUgMTguNTEyMiA1LjQ3NzEyWiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class SquareForwardLinearIcon extends StatelessWidget {
  /// Creates the `square-forward` icon in the linear style.
  const SquareForwardLinearIcon({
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
    name: 'square-forward',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M22 12C22 16.714 22 19.0711 20.5355 20.5355C19.0711 22 16.714 22 12 22C7.28595 22 4.92893 22 3.46447 20.5355C2 19.0711 2 16.714 2 12C2 7.28595 2 4.92893 3.46447 3.46447C4.92893 2 7.28595 2 12 2" stroke-linecap="round" stroke="currentColor"/>
<path d="M18.5122 5.47712L16.1549 3.43415C15.4414 2.81575 15.0846 2.50656 14.7923 2.64003C14.5 2.77351 14.5 3.24562 14.5 4.18984V5.71416C11.4444 5.71416 7 7.57131 7 14.9999C8.25 12.6785 11.5 11.2856 14.5 11.2856V12.8099C14.5 13.7541 14.5 14.2262 14.7923 14.3597C15.0846 14.4932 15.4414 14.184 16.1549 13.5656L18.5122 11.5226C20.1349 10.1163 20.9462 9.41314 20.9462 8.49988C20.9462 7.58662 20.1349 6.88345 18.5122 5.47712Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
