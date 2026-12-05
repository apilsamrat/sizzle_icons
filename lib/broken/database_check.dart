// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik00IDE4VjYiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTIwIDEyVjE1LjQiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTQgNkM0IDguMjA5MSA3LjU4MTcgMTAgMTIgMTBDMTYuNDE4MyAxMCAyMCA4LjIwOTEgMjAgNkMyMCAzLjc5MDkgMTYuNDE4MyAyIDEyIDJDNy41ODE3IDIgNCAzLjc5MDkgNCA2WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMjAgMTJDMjAgMTQuMjA5MSAxNi40MTgzIDE2IDEyIDE2QzcuNTgxNyAxNiA0IDE0LjIwOTEgNCAxMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTIuODA0NSAyMS45OEMxMi41Mzk5IDIxLjk5MzIgMTIuMjcxNiAyMiAxMiAyMkM3LjU4MTcgMjIgNCAyMC4yMDkxIDQgMTgiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE1LjUgMjAuMzVMMTcuMSAyMS45NUwyMCAxOC41NSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class DatabaseCheckBrokenIcon extends StatelessWidget {
  /// Creates the `database-check` icon in the broken style.
  const DatabaseCheckBrokenIcon({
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
    name: 'database-check',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M4 18V6" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M20 12V15.4" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M4 6C4 8.2091 7.5817 10 12 10C16.4183 10 20 8.2091 20 6C20 3.7909 16.4183 2 12 2C7.5817 2 4 3.7909 4 6Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M20 12C20 14.2091 16.4183 16 12 16C7.5817 16 4 14.2091 4 12" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M12.8045 21.98C12.5399 21.9932 12.2716 22 12 22C7.5817 22 4 20.2091 4 18" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M15.5 20.35L17.1 21.95L20 18.55" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
