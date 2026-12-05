// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIuMDM1MTYgOC43NUgyMS45NjVNNyAzLjc4NVYyLjI1TTE3IDMuNzg1VjIuMjUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEwIDIxLjc1SDE0QzE3Ljc3MTIgMjEuNzUgMTkuNjU2OSAyMS43NSAyMC44Mjg0IDIwLjU3ODRDMjIgMTkuNDA2OSAyMiAxNy41MjEyIDIyIDEzLjc1VjExLjc1QzIyIDcuOTc4OCAyMiA2LjA5MzEgMjAuODI4NCA0LjkyMTZDMTkuNjU2OSAzLjc1IDE3Ljc3MTIgMy43NSAxNCAzLjc1SDEwQzYuMjI4OCAzLjc1IDQuMzQzMSAzLjc1IDMuMTcxNiA0LjkyMTZDMiA2LjA5MzEgMiA3Ljk3ODggMiAxMS43NVYxMy43NUMyIDE3LjUyMTIgMiAxOS40MDY5IDMuMTcxNiAyMC41Nzg0QzQuMzQzMSAyMS43NSA2LjIyODggMjEuNzUgMTAgMjEuNzVaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMCAxNy4yNUwxMiAxNS4yNU0xMiAxNS4yNUwxNCAxMy4yNU0xMiAxNS4yNUwxNCAxNy4yNU0xMiAxNS4yNUwxMCAxMy4yNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class CalendarXLineDuotoneIcon extends StatelessWidget {
  /// Creates the `calendar-x` icon in the lineDuotone style.
  const CalendarXLineDuotoneIcon({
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
    name: 'calendar-x',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M10 21.75H14C17.7712 21.75 19.6569 21.75 20.8284 20.5784C22 19.4069 22 17.5212 22 13.75V11.75C22 7.9788 22 6.0931 20.8284 4.9216C19.6569 3.75 17.7712 3.75 14 3.75H10C6.2288 3.75 4.3431 3.75 3.1716 4.9216C2 6.0931 2 7.9788 2 11.75V13.75C2 17.5212 2 19.4069 3.1716 20.5784C4.3431 21.75 6.2288 21.75 10 21.75Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M10 17.25L12 15.25M12 15.25L14 13.25M12 15.25L14 17.25M12 15.25L10 13.25" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M2.03516 8.75H21.965M7 3.785V2.25M17 3.785V2.25" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
  'Normalized modifier suffix to geometric convention (-close -> -x). Deprecated since 2026-11-28. Use CalendarXLineDuotoneIcon instead.',
)
typedef CalendarCloseLineDuotoneIcon = CalendarXLineDuotoneIcon;
