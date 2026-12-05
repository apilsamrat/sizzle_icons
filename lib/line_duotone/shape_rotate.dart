// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik00Ljg3NzggNS41NTYxTDUuNTU2MSA0Ljg3NzhDNy40NzQ2IDIuOTU5MyA4LjQzMzkgMiA5LjYyNTkgMkMxMC44MTggMiAxMS43NzcyIDIuOTU5MyAxMy42OTU4IDQuODc3OEwxOS4xMjIyIDEwLjMwNDJDMjEuMDQwNyAxMi4yMjI4IDIyIDEzLjE4MiAyMiAxNC4zNzQxQzIyIDE1LjU2NjEgMjEuMDQwNyAxNi41MjU0IDE5LjEyMjIgMTguNDQzOUwxOC40NDM5IDE5LjEyMjJDMTYuNTI1NCAyMS4wNDA3IDE1LjU2NjEgMjIgMTQuMzc0MSAyMkMxMy4xODIgMjIgMTIuMjIyOCAyMS4wNDA3IDEwLjMwNDIgMTkuMTIyMkw0Ljg3NzggMTMuNjk1OEMyLjk1OTMgMTEuNzc3MiAyIDEwLjgxOCAyIDkuNjI1OUMyIDguNDMzOSAyLjk1OTMgNy40NzQ2IDQuODc3OCA1LjU1NjFaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIwLjUgNi45ODZMMjIgOEMyMiA0Ljk4NTMgMTkuODM3NyAyLjQ4MjggMTcgMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik0zLjUgMTcuMDE0TDIgMTZDMiAxOS4wMTQ3IDQuMTYyMyAyMS41MTcyIDcgMjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class ShapeRotateLineDuotoneIcon extends StatelessWidget {
  /// Creates the `shape-rotate` icon in the lineDuotone style.
  const ShapeRotateLineDuotoneIcon({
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
    name: 'shape-rotate',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M4.8778 5.5561L5.5561 4.8778C7.4746 2.9593 8.4339 2 9.6259 2C10.818 2 11.7772 2.9593 13.6958 4.8778L19.1222 10.3042C21.0407 12.2228 22 13.182 22 14.3741C22 15.5661 21.0407 16.5254 19.1222 18.4439L18.4439 19.1222C16.5254 21.0407 15.5661 22 14.3741 22C13.182 22 12.2228 21.0407 10.3042 19.1222L4.8778 13.6958C2.9593 11.7772 2 10.818 2 9.6259C2 8.4339 2.9593 7.4746 4.8778 5.5561Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M20.5 6.986L22 8C22 4.9853 19.8377 2.4828 17 2" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>

<path opacity="0.5" d="M3.5 17.014L2 16C2 19.0147 4.1623 21.5172 7 22" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
