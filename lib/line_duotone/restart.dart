// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE4LjM2MzcgOC4wNTAyNUwxNy42NTY2IDcuMzQzMTVDMTQuNTMyNCA0LjIxODk1IDkuNDY3MSA0LjIxODk1IDYuMzQyOSA3LjM0MzE1QzMuMjE4NzEgMTAuNDY3MyAzLjIxODcxIDE1LjUzMjcgNi4zNDI5IDE4LjY1NjlDOS40NjcxIDIxLjc4MSAxNC41MzI0IDIxLjc4MSAxNy42NTY2IDE4LjY1NjlDMTkuNDczNCAxNi44NCAyMC4yMzM3IDE0LjM2NjggMTkuOTM3NCAxMi4wMDA1IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNC4xMjExIDguMDQ5MjhIMTguMzYzN0wxOC4zNjM3IDMuODA2NjQiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class RestartLineDuotoneIcon extends StatelessWidget {
  /// Creates the `restart` icon in the lineDuotone style.
  const RestartLineDuotoneIcon({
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
    name: 'restart',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M14.1211 8.04928H18.3637L18.3637 3.80664" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M18.3637 8.05025L17.6566 7.34315C14.5324 4.21895 9.4671 4.21895 6.3429 7.34315C3.21871 10.4673 3.21871 15.5327 6.3429 18.6569C9.4671 21.781 14.5324 21.781 17.6566 18.6569C19.4734 16.84 20.2337 14.3668 19.9374 12.0005" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
