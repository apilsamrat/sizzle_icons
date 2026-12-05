// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMS45OTk5IDJDMTEuMTg4NSAyIDEwLjQwNDkgMi4yNjgyNCA4LjgzNzY1IDIuODA0NzJMOC4yNjQ4NCAzLjAwMDc5QzUuMjU4MjUgNC4wMjk5NiAzLjc1NTAzIDQuNTQ0NjUgMy4zNzc1MiA1LjA4MjUyQzMgNS42MjAzOSAzIDcuMjE5MTggMyAxMC40MTY4VjExLjk5MTRDMyAxNy42Mjk0IDcuMjM4OTYgMjAuMzY1NSA5Ljg5ODU2IDIxLjUyNzNDMTAuNjIgMjEuODQyNCAxMC45ODA4IDIyIDEyIDIyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTEyIDJDMTIuODExNCAyIDEzLjU5NSAyLjI2ODI0IDE1LjE2MjMgMi44MDQ3MkwxNS43MzUxIDMuMDAwNzlDMTguNzQxNyA0LjAyOTk2IDIwLjI0NSA0LjU0NDY1IDIwLjYyMjYgNS4wODI1MkMyMS4wMDAxIDUuNjIwMzkgMjEuMDAwMSA3LjIxOTE4IDIxLjAwMDEgMTAuNDE2OFYxMS45OTE0QzIxLjAwMDEgMTcuNjI5NCAxNi43NjExIDIwLjM2NTUgMTQuMTAxNSAyMS41MjczQzEzLjM4MDEgMjEuODQyNCAxMy4wMTkzIDIyIDEyLjAwMDEgMjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class ShieldMinimalisticLineDuotoneIcon extends StatelessWidget {
  /// Creates the `shield-minimalistic` icon in the lineDuotone style.
  const ShieldMinimalisticLineDuotoneIcon({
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
    name: 'shield-minimalistic',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M11.9999 2C11.1885 2 10.4049 2.26824 8.83765 2.80472L8.26484 3.00079C5.25825 4.02996 3.75503 4.54465 3.37752 5.08252C3 5.62039 3 7.21918 3 10.4168V11.9914C3 17.6294 7.23896 20.3655 9.89856 21.5273C10.62 21.8424 10.9808 22 12 22" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12 2C12.8114 2 13.595 2.26824 15.1623 2.80472L15.7351 3.00079C18.7417 4.02996 20.245 4.54465 20.6226 5.08252C21.0001 5.62039 21.0001 7.21918 21.0001 10.4168V11.9914C21.0001 17.6294 16.7611 20.3655 14.1015 21.5273C13.3801 21.8424 13.0193 22 12.0001 22" stroke-linecap="round" stroke="currentColor"/>''',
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
