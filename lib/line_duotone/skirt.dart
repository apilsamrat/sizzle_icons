// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xOC4xNjI0IDUuNVY0QzE4LjE2MjQgMy4wNTcxOSAxOC4xNjI0IDIuNTg1NzkgMTcuODYxNiAyLjI5Mjg5QzE3LjU2MDggMiAxNy4wNzY2IDIgMTYuMTA4MyAySDcuODkxN0M2LjkyMzM3IDIgNi40MzkyIDIgNi4xMzgzOCAyLjI5Mjg5QzUuODM3NTYgMi41ODU3OSA1LjgzNzU2IDMuMDU3MTkgNS44Mzc1NiA0VjUuNUwyLjA4MDY2IDE3Ljk1MjlDMS44NjQ3MyAxOC42Njg2IDIuMDgyMjIgMTkuNDM3OSAyLjczNDUgMTkuODI5M0M0LjE1NzA5IDIwLjY4MjggNy4xMzk4MiAyMiAxMiAyMkMxNi44NjAyIDIyIDE5Ljg0MjkgMjAuNjgyOCAyMS4yNjU1IDE5LjgyOTNDMjEuOTE3OCAxOS40Mzc5IDIyLjEzNTMgMTguNjY4NiAyMS45MTkzIDE3Ljk1MjlMMTguMTYyNCA1LjVaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTkuODIxNSA2TDcuODkxODUgMjEuNU0xNC4xNzg4IDZMMTYuMTA4NCAyMS41TTE4LjE2MjggNS41SDUuODM3ODkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class SkirtLineDuotoneIcon extends StatelessWidget {
  /// Creates the `skirt` icon in the lineDuotone style.
  const SkirtLineDuotoneIcon({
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
    name: 'skirt',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M18.1624 5.5V4C18.1624 3.05719 18.1624 2.58579 17.8616 2.29289C17.5608 2 17.0766 2 16.1083 2H7.8917C6.92337 2 6.4392 2 6.13838 2.29289C5.83756 2.58579 5.83756 3.05719 5.83756 4V5.5L2.08066 17.9529C1.86473 18.6686 2.08222 19.4379 2.7345 19.8293C4.15709 20.6828 7.13982 22 12 22C16.8602 22 19.8429 20.6828 21.2655 19.8293C21.9178 19.4379 22.1353 18.6686 21.9193 17.9529L18.1624 5.5Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M9.8215 6L7.89185 21.5M14.1788 6L16.1084 21.5M18.1628 5.5H5.83789" stroke-linecap="round" stroke="currentColor"/>''',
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
