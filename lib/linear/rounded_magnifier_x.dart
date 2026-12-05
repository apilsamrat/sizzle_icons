// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgY3g9IjExIiBjeT0iMTEiIHI9IjkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTIxLjQwOTQgMjEuNDA5NEMyMS42MzYgMjEuMTgyOCAyMS43NDkzIDIxLjA2OTUgMjEuODEyIDIwLjk3NDhDMjIuMTc5MyAyMC40MjAyIDIxLjk5IDE5LjY2OTkgMjEuNDAzNiAxOS4zNTU5QzIxLjMwMzUgMTkuMzAyMyAyMS4xNSAxOS4yNTYzIDIwLjg0MyAxOS4xNjQzQzIwLjUwNzUgMTkuMDYzOCAyMC4zMzk4IDE5LjAxMzYgMjAuMjIxOCAxOS4wMDM4QzE5LjUyNjggMTguOTQ2NiAxOC45NDY2IDE5LjUyNjggMTkuMDAzOCAyMC4yMjE4QzE5LjAxMzYgMjAuMzM5OCAxOS4wNjM4IDIwLjUwNzYgMTkuMTY0MyAyMC44NDNDMTkuMjU2MyAyMS4xNSAxOS4zMDIzIDIxLjMwMzUgMTkuMzU1OSAyMS40MDM2QzE5LjY2OTkgMjEuOTkgMjAuNDIwMiAyMi4xNzkzIDIwLjk3NDggMjEuODEyQzIxLjA2OTUgMjEuNzQ5MyAyMS4xODI4IDIxLjYzNiAyMS40MDk0IDIxLjQwOTRaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik05LjIzMjIzIDkuMjMxODhMMTEgMTAuOTk5Nk0xMSAxMC45OTk2TDEyLjc2NzggMTIuNzY3NE0xMSAxMC45OTk2TDkuMjMyMjMgMTIuNzY3NE0xMSAxMC45OTk2TDEyLjc2NzggOS4yMzE4OCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class RoundedMagnifierXLinearIcon extends StatelessWidget {
  /// Creates the `rounded-magnifier-x` icon in the linear style.
  const RoundedMagnifierXLinearIcon({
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
    name: 'rounded-magnifier-x',
    style: SizzleIconStyle.linear,
    body:
        r'''<circle cx="11" cy="11" r="9" stroke-linecap="round" stroke="currentColor"/>
<path d="M21.4094 21.4094C21.636 21.1828 21.7493 21.0695 21.812 20.9748C22.1793 20.4202 21.99 19.6699 21.4036 19.3559C21.3035 19.3023 21.15 19.2563 20.843 19.1643C20.5075 19.0638 20.3398 19.0136 20.2218 19.0038C19.5268 18.9466 18.9466 19.5268 19.0038 20.2218C19.0136 20.3398 19.0638 20.5076 19.1643 20.843C19.2563 21.15 19.3023 21.3035 19.3559 21.4036C19.6699 21.99 20.4202 22.1793 20.9748 21.812C21.0695 21.7493 21.1828 21.636 21.4094 21.4094Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M9.23223 9.23188L11 10.9996M11 10.9996L12.7678 12.7674M11 10.9996L9.23223 12.7674M11 10.9996L12.7678 9.23188" stroke-linecap="round" stroke="currentColor"/>''',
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

@Deprecated(
  'Normalized modifier suffix to geometric convention (-close -> -x). Deprecated since 2026-11-28. Use RoundedMagnifierXLinearIcon instead.',
)
typedef RoundedMagnifierCloseLinearIcon = RoundedMagnifierXLinearIcon;
