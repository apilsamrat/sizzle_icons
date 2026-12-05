// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0zLjY3OTgxIDEzTDMuNjc5ODEgMTEuMzMzM0MzLjY3OTgxIDYuNzMwOTYgNy40NDAyIDMgMTIuMDc4OSAzQzEyLjIyMDEgMyAxMi4zNjA1IDMuMDAzNDYgMTIuNSAzLjAxMDI5TTIgMTEuMzMzM0wzLjY3OTgxIDEzTDUuMzU5NjIgMTEuMzMzM00xOS4yNTQ1IDdDMTguNTY3IDUuODgxNzYgMTcuNjIxNSA0LjkzNjggMTYuNSA0LjI0NjYiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTIwLjMxMzcgMTFWMTIuNjY2N0MyMC4zMTM3IDE3LjI2OSAxNi41Mzg5IDIxIDExLjg4MjUgMjFDMTEuNzU0MyAyMSAxMS42MjY4IDIwLjk5NzIgMTEuNSAyMC45OTE2TTIxLjk5OTkgMTIuNjY2N0wyMC4zMTM3IDExTDE4LjYyNzQgMTIuNjY2N000LjY3OTQ0IDE3QzUuMzgwODYgMTguMTM2NiA2LjM0OTg5IDE5LjA5NDIgNy41IDE5Ljc4NzIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class RefreshBrokenIcon extends StatelessWidget {
  /// Creates the `refresh` icon in the broken style.
  const RefreshBrokenIcon({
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
    name: 'refresh',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M3.67981 13L3.67981 11.3333C3.67981 6.73096 7.4402 3 12.0789 3C12.2201 3 12.3605 3.00346 12.5 3.01029M2 11.3333L3.67981 13L5.35962 11.3333M19.2545 7C18.567 5.88176 17.6215 4.9368 16.5 4.2466" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M20.3137 11V12.6667C20.3137 17.269 16.5389 21 11.8825 21C11.7543 21 11.6268 20.9972 11.5 20.9916M21.9999 12.6667L20.3137 11L18.6274 12.6667M4.67944 17C5.38086 18.1366 6.34989 19.0942 7.5 19.7872" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
