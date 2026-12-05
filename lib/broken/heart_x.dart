// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik02LjUyNCAxN0M3LjM0OTUgMTcuNjc5NCA4LjE5MjQgMTguMzA0NCA4Ljk2MTcgMTguOTEwOUMxMCAxOS43Mjk0IDExIDIwLjUgMTIgMjAuNUMxMyAyMC41IDE0IDE5LjcyOTQgMTUuMDM4MyAxOC45MTA5QzE3Ljk4MDYgMTYuNTkxNCAyMiAxNCAyMiA5LjEzNzA5QzIyIDQuMjc0MTkgMTYuNDk5OCAwLjgyNTQ4NSAxMiA1LjUwMDU5QzcuNTAwMiAwLjgyNTQ4NSAyIDQuMjc0MTkgMiA5LjEzNzA5QzIgMTAuNjM5IDIuMzgzNCAxMS45MjQyIDMgMTMuMDUxNiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNOS43OTk4IDkuMjAwMDFMMTQuMTk5OCAxMy42IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNC4xOTk4IDkuMjAwMDFMOS43OTk4IDEzLjYiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class HeartXBrokenIcon extends StatelessWidget {
  /// Creates the `heart-x` icon in the broken style.
  const HeartXBrokenIcon({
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
    name: 'heart-x',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M6.524 17C7.3495 17.6794 8.1924 18.3044 8.9617 18.9109C10 19.7294 11 20.5 12 20.5C13 20.5 14 19.7294 15.0383 18.9109C17.9806 16.5914 22 14 22 9.13709C22 4.27419 16.4998 0.825485 12 5.50059C7.5002 0.825485 2 4.27419 2 9.13709C2 10.639 2.3834 11.9242 3 13.0516" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M9.7998 9.20001L14.1998 13.6" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M14.1998 9.20001L9.7998 13.6" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
