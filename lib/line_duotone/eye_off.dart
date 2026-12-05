// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE0LjEyMTMgMTQuMTIxM0MxMy41Nzg1IDE0LjY2NDIgMTIuODI4NSAxNSAxMiAxNUMxMC4zNDMxIDE1IDkgMTMuNjU2OSA5IDEyQzkgMTEuMTcxNSA5LjMzNTggMTAuNDIxNSA5Ljg3ODcgOS44Nzg2OU0xMi40OTYxIDkuMDQwODlDMTMuNzU1MiA5LjI1MDU5IDE0Ljc0OSAxMC4yNDQ0IDE0Ljk1ODcgMTEuNTAzNU0xOS44MjExIDE2LjM2NTVDMjAuMTUyNCAxNi4wMDkgMjAuNDUzNSAxNS42NDg2IDIwLjcyNTEgMTUuMjk1N0MyMS41NzQ5IDE0LjE5MTYgMjIgMTMuNjM5MyAyMiAxMkMyMiAxMC4zNjA3IDIxLjU3NSA5LjgwODU0IDIwLjcyNTIgOC43MDQ0M0MxOS4wMjgxIDYuNDk5NzMgMTYuMTgxOSA0IDEyIDRDMTAuNTg0OCA0IDkuMzIyNTUgNC4yODYzIDguMjA2MDUgNC43NTA1TTYuMDAxNyA2LjAwMTcxQzQuODg1MSA2LjgxOTYxIDMuOTgwNiA3Ljc4NzUxIDMuMjc0OSA4LjcwNDMxQzIuNDI1MDcgOS44MDg0MiAyIDEwLjM2MDcgMiAxMkMyIDEzLjYzOTMgMi40MjQ5NyAxNC4xOTE1IDMuMjc0OCAxNS4yOTU2QzQuOTcxOSAxNy41MDAzIDcuODE4MSAyMCAxMiAyMEMxNC40NDI4IDIwIDE2LjQyOTggMTkuMTQ3MSAxNy45OTgzIDE3Ljk5ODMiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTIgMkwyMiAyMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class EyeOffLineDuotoneIcon extends StatelessWidget {
  /// Creates the `eye-off` icon in the lineDuotone style.
  const EyeOffLineDuotoneIcon({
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
    name: 'eye-off',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M2 2L22 22" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M14.1213 14.1213C13.5785 14.6642 12.8285 15 12 15C10.3431 15 9 13.6569 9 12C9 11.1715 9.3358 10.4215 9.8787 9.87869M12.4961 9.04089C13.7552 9.25059 14.749 10.2444 14.9587 11.5035M19.8211 16.3655C20.1524 16.009 20.4535 15.6486 20.7251 15.2957C21.5749 14.1916 22 13.6393 22 12C22 10.3607 21.575 9.80854 20.7252 8.70443C19.0281 6.49973 16.1819 4 12 4C10.5848 4 9.32255 4.2863 8.20605 4.7505M6.0017 6.00171C4.8851 6.81961 3.9806 7.78751 3.2749 8.70431C2.42507 9.80842 2 10.3607 2 12C2 13.6393 2.42497 14.1915 3.2748 15.2956C4.9719 17.5003 7.8181 20 12 20C14.4428 20 16.4298 19.1471 17.9983 17.9983" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
