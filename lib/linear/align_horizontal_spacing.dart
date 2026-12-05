// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0zIDJMMyAyMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMjEgMkwyMSAyMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTYgOFYxNkMxNiAxNy44ODU2IDE2IDE4LjgyODQgMTUuNDE0MiAxOS40MTQyQzE0LjgyODQgMjAgMTMuODg1NiAyMCAxMiAyMEMxMC4xMTQ0IDIwIDkuMTcxNTcgMjAgOC41ODU3OSAxOS40MTQyQzggMTguODI4NCA4IDE3Ljg4NTYgOCAxNkw4IDhDOCA2LjExNDM4IDggNS4xNzE1NyA4LjU4NTc5IDQuNTg1NzlDOS4xNzE1NyA0IDEwLjExNDQgNCAxMiA0QzEzLjg4NTYgNCAxNC44Mjg0IDQgMTUuNDE0MiA0LjU4NTc5QzE2IDUuMTcxNTcgMTYgNi4xMTQzOCAxNiA4WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class AlignHorizontalSpacingLinearIcon extends StatelessWidget {
  /// Creates the `align-horizontal-spacing` icon in the linear style.
  const AlignHorizontalSpacingLinearIcon({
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
    name: 'align-horizontal-spacing',
    style: SizzleIconStyle.linear,
    body: r'''<path d="M3 2L3 22" stroke-linecap="round" stroke="currentColor"/>
<path d="M21 2L21 22" stroke-linecap="round" stroke="currentColor"/>
<path d="M16 8V16C16 17.8856 16 18.8284 15.4142 19.4142C14.8284 20 13.8856 20 12 20C10.1144 20 9.17157 20 8.58579 19.4142C8 18.8284 8 17.8856 8 16L8 8C8 6.11438 8 5.17157 8.58579 4.58579C9.17157 4 10.1144 4 12 4C13.8856 4 14.8284 4 15.4142 4.58579C16 5.17157 16 6.11438 16 8Z" stroke-linecap="round" stroke="currentColor"/>''',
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
