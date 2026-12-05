// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMiAxMy45OTc5QzIxLjk3MTEgMTcuNDExOSAyMS43ODE1IDE5LjI5NCAyMC41NDA0IDIwLjUzNTJDMTkuMDc1NSAyMiAxNi43MTc5IDIyIDEyLjAwMjYgMjJDNy4yODczMyAyMiA0LjkyOTcgMjIgMy40NjQ4NSAyMC41MzUyQzIgMTkuMDcwMyAyIDE2LjcxMjcgMiAxMS45OTc0QzIgNy4yODIxMiAyIDQuOTI0NDggMy40NjQ4NSAzLjQ1OTYzQzQuNzA1OTkgMi4yMTg0OCA2LjU4ODA3IDIuMDI4OTUgMTAuMDAyMSAyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yMiA3SDE0QzEyLjE4MjQgNyAxMS4wODY3IDcuODkyMDIgMTAuNjgwNCA4LjMwMDI5TDEwLjQ5MDggOC40OTA4MkwxMC4zMDAzIDguNjgwNDJDOS44OTIwMiA5LjA4NjcxIDkgMTAuMTgyNCA5IDEyVjE1TTE3IDEyTDIyIDdMMTcgMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class SquareShareLineLinearIcon extends StatelessWidget {
  /// Creates the `square-share-line` icon in the linear style.
  const SquareShareLineLinearIcon({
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
    name: 'square-share-line',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M22 13.9979C21.9711 17.4119 21.7815 19.294 20.5404 20.5352C19.0755 22 16.7179 22 12.0026 22C7.28733 22 4.9297 22 3.46485 20.5352C2 19.0703 2 16.7127 2 11.9974C2 7.28212 2 4.92448 3.46485 3.45963C4.70599 2.21848 6.58807 2.02895 10.0021 2" stroke-linecap="round" stroke="currentColor"/>
<path d="M22 7H14C12.1824 7 11.0867 7.89202 10.6804 8.30029L10.4908 8.49082L10.3003 8.68042C9.89202 9.08671 9 10.1824 9 12V15M17 12L22 7L17 2" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
