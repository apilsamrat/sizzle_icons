// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xOCAxNS43NUgxNk0xNiAxNS43NUwxNCAxNS43NU0xNiAxNS43NUwxNiAxMy43NU0xNiAxNS43NUwxNiAxNy43NSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTAgMjEuNzVIMTRDMTcuNzcxMiAyMS43NSAxOS42NTY5IDIxLjc1IDIwLjgyODQgMjAuNTc4NEMyMiAxOS40MDY5IDIyIDE3LjUyMTIgMjIgMTMuNzVWMTEuNzVDMjIgNy45Nzg3NiAyMiA2LjA5MzE1IDIwLjgyODQgNC45MjE1N0MxOS42NTY5IDMuNzUgMTcuNzcxMiAzLjc1IDE0IDMuNzVIMTBDNi4yMjg3NiAzLjc1IDQuMzQzMTUgMy43NSAzLjE3MTU3IDQuOTIxNTdDMiA2LjA5MzE1IDIgNy45Nzg3NiAyIDExLjc1VjEzLjc1QzIgMTcuNTIxMiAyIDE5LjQwNjkgMy4xNzE1NyAyMC41Nzg0QzQuMzQzMTUgMjEuNzUgNi4yMjg3NiAyMS43NSAxMCAyMS43NVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNMi4wMzUxNiA4Ljc1SDIxLjk2NSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik03IDMuNzg0OTZWMi4yNU0xNyAzLjc4NDk2VjIuMjUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class CalendarPlusLineDuotoneIcon extends StatelessWidget {
  /// Creates the `calendar-plus` icon in the lineDuotone style.
  const CalendarPlusLineDuotoneIcon({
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
    name: 'calendar-plus',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M18 15.75H16M16 15.75L14 15.75M16 15.75L16 13.75M16 15.75L16 17.75" stroke-linecap="round" stroke="currentColor"/>
<path d="M10 21.75H14C17.7712 21.75 19.6569 21.75 20.8284 20.5784C22 19.4069 22 17.5212 22 13.75V11.75C22 7.97876 22 6.09315 20.8284 4.92157C19.6569 3.75 17.7712 3.75 14 3.75H10C6.22876 3.75 4.34315 3.75 3.17157 4.92157C2 6.09315 2 7.97876 2 11.75V13.75C2 17.5212 2 19.4069 3.17157 20.5784C4.34315 21.75 6.22876 21.75 10 21.75Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M2.03516 8.75H21.965" stroke-linecap="round" stroke="currentColor"/>

<path opacity="0.5" d="M7 3.78496V2.25M17 3.78496V2.25" stroke-linecap="round" stroke="currentColor"/>''',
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
  'Normalized modifier suffix to geometric convention (-add -> -plus). Deprecated since 2026-11-28. Use CalendarPlusLineDuotoneIcon instead.',
)
typedef CalendarAddLineDuotoneIcon = CalendarPlusLineDuotoneIcon;
