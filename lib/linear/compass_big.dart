// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNC43ODk4IDE4Ljk3NDZDMTYuMTMyIDE4LjQzNzcgMTYuODAzMSAxOC4xNjkzIDE3LjMyOTUgMTcuNzA3NkMxNy40NjM3IDE3LjU5IDE3LjU5IDE3LjQ2MzcgMTcuNzA3NiAxNy4zMjk1QzE4LjE2OTMgMTYuODAzMSAxOC40Mzc3IDE2LjEzMiAxOC45NzQ2IDE0Ljc4OThDMjEuNDkxNSA4LjQ5NzQ5IDIyLjc1IDUuMzUxMzIgMjEuNTI4OCAzLjU1NDI4QzIxLjIzOTMgMy4xMjgyIDIwLjg3MTggMi43NjA3IDIwLjQ0NTcgMi40NzExN0MxOC42NDg3IDEuMjUwMDEgMTUuNTAyNSAyLjUwODQ4IDkuMjEwMTcgNS4wMjU0MkM3Ljg2ODAyIDUuNTYyMjggNy4xOTY5NSA1LjgzMDcgNi42NzA0OCA2LjI5MjM4QzYuNTM2MzMgNi40MTAwMiA2LjQxMDAyIDYuNTM2MzMgNi4yOTIzOCA2LjY3MDQ4QzUuODMwNyA3LjE5Njk1IDUuNTYyMjggNy44NjgwMiA1LjAyNTQyIDkuMjEwMTdDMi41MDg0OCAxNS41MDI1IDEuMjUwMDEgMTguNjQ4NyAyLjQ3MTE3IDIwLjQ0NTdDMi43NjA3MSAyMC44NzE4IDMuMTI4MiAyMS4yMzkzIDMuNTU0MjggMjEuNTI4OEM1LjM1MTMyIDIyLjc1IDguNDk3NDkgMjEuNDkxNSAxNC43ODk4IDE4Ljk3NDZaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxjaXJjbGUgY3g9IjEyIiBjeT0iMTIiIHI9IjMiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class CompassBigLinearIcon extends StatelessWidget {
  /// Creates the `compass-big` icon in the linear style.
  const CompassBigLinearIcon({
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
    name: 'compass-big',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M14.7898 18.9746C16.132 18.4377 16.8031 18.1693 17.3295 17.7076C17.4637 17.59 17.59 17.4637 17.7076 17.3295C18.1693 16.8031 18.4377 16.132 18.9746 14.7898C21.4915 8.49749 22.75 5.35132 21.5288 3.55428C21.2393 3.1282 20.8718 2.7607 20.4457 2.47117C18.6487 1.25001 15.5025 2.50848 9.21017 5.02542C7.86802 5.56228 7.19695 5.8307 6.67048 6.29238C6.53633 6.41002 6.41002 6.53633 6.29238 6.67048C5.8307 7.19695 5.56228 7.86802 5.02542 9.21017C2.50848 15.5025 1.25001 18.6487 2.47117 20.4457C2.76071 20.8718 3.1282 21.2393 3.55428 21.5288C5.35132 22.75 8.49749 21.4915 14.7898 18.9746Z" stroke-linecap="round" stroke="currentColor"/>
<circle cx="12" cy="12" r="3" stroke-linecap="round" stroke="currentColor"/>''',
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
