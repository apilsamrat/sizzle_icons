// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik01LjI1IDguODUyMTdDNS4yNSA1LjEyNDI3IDguMjcyMSAyLjEwMjE3IDEyIDIuMTAyMTdDMTUuNzI3OSAyLjEwMjE3IDE4Ljc1IDUuMTI0MjcgMTguNzUgOC44NTIxN0MxOC43NSAxMC4zMDIyIDE4LjEgMTEuMTAyMiAxNyAxMS4xMDIySDdDNS45IDExLjEwMjIgNS4yNSAxMC4zMDIyIDUuMjUgOC44NTIxN1oiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTcuMjUgMTEuMTAyMkwxMS40MTQzIDIwLjkyMTNMMTEuNDE0NCAyMC45MjE0QzExLjY5MDQgMjEuNTcyMiAxMS44Mjg1IDIxLjg5NzggMTIgMjEuODk3OEMxMi4xNzE1IDIxLjg5NzggMTIuMzA5NiAyMS41NzIyIDEyLjU4NTYgMjAuOTIxNEwxMi41ODU3IDIwLjkyMTNMMTYuNzUgMTEuMTAyMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNOS4yMDA2OCAxNS43MDIyTDE1LjczMTkgMTMuNTAyMyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class IceCreamConeLinearIcon extends StatelessWidget {
  /// Creates the `ice-cream-cone` icon in the linear style.
  const IceCreamConeLinearIcon({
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
    name: 'ice-cream-cone',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M5.25 8.85217C5.25 5.12427 8.2721 2.10217 12 2.10217C15.7279 2.10217 18.75 5.12427 18.75 8.85217C18.75 10.3022 18.1 11.1022 17 11.1022H7C5.9 11.1022 5.25 10.3022 5.25 8.85217Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M7.25 11.1022L11.4143 20.9213L11.4144 20.9214C11.6904 21.5722 11.8285 21.8978 12 21.8978C12.1715 21.8978 12.3096 21.5722 12.5856 20.9214L12.5857 20.9213L16.75 11.1022" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M9.20068 15.7022L15.7319 13.5023" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
