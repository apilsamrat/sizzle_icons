// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik01IDE2LjIxOTZDMy4xNDg2NCAxNC40MDQ3IDIgMTEuODc1NiAyIDkuMDc4MTZDMiA2LjMxMzEzIDMuMTIyMjIgMy44MTAyIDQuOTM2MDMgMk0yMiA5LjA3ODE2QzIyIDExLjgzNiAyMC44ODM2IDE0LjMzMyAxOS4wNzgyIDE2LjE0MjFNMTkuMTQxNCAyLjA3ODE2QzE5Ljk2NzMgMi45MjA2IDIwLjY0NTMgMy45MDg1NSAyMS4xMzM0IDUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE2LjI4NDkgNS4xMjIxQzE3LjM0NTggNi4xMzY4OSAxOCA3LjUyNjk3IDE4IDkuMDYwMzNDMTggMTAuNjExOSAxNy4zMzAyIDEyLjAxNjcgMTYuMjQ2OSAxMy4wMzQ1TTYgOS4wNjAzM0M2IDcuNTA0NzEgNi42NzMzMyA2LjA5NjU1IDcuNzYxNjIgNS4wNzgxMk03LjggMTMuMDc4MUM3LjQ0OTY3IDEyLjc1NjEgNy4xNDEyNyAxMi4zOTQxIDYuODgzMjEgMTIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPGNpcmNsZSBjeD0iMTIiIGN5PSI5LjA3ODEyIiByPSIyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMi41IDExTDE2IDIyTDEyIDE3LjI3MjdNMTIgMTcuMjcyN0wxMC41IDE1LjVNMTIgMTcuMjcyN0w4IDIyTDExLjUgMTFNMTIgMTcuMjcyN0wxMy41IDE1LjUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class StationBrokenIcon extends StatelessWidget {
  /// Creates the `station` icon in the broken style.
  const StationBrokenIcon({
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
    name: 'station',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M5 16.2196C3.14864 14.4047 2 11.8756 2 9.07816C2 6.31313 3.12222 3.8102 4.93603 2M22 9.07816C22 11.836 20.8836 14.333 19.0782 16.1421M19.1414 2.07816C19.9673 2.9206 20.6453 3.90855 21.1334 5" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M16.2849 5.1221C17.3458 6.13689 18 7.52697 18 9.06033C18 10.6119 17.3302 12.0167 16.2469 13.0345M6 9.06033C6 7.50471 6.67333 6.09655 7.76162 5.07812M7.8 13.0781C7.44967 12.7561 7.14127 12.3941 6.88321 12" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<circle cx="12" cy="9.07812" r="2" stroke-linecap="round" stroke="currentColor"/>
<path d="M12.5 11L16 22L12 17.2727M12 17.2727L10.5 15.5M12 17.2727L8 22L11.5 11M12 17.2727L13.5 15.5" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
