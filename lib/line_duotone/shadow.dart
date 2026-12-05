// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNy4wMDAyIDIwLjY2QzEyLjIxNzMgMjMuNDIxNCA2LjEwMTM5IDIxLjc4MjYgMy4zMzk5OSAxNi45OTk3QzAuNTc4NDkzIDEyLjIxNjggMi4yMTcyOSA2LjEwMDg3IDcuMDAwMTkgMy4zMzk0N0M4Ljk0OTc5IDIuMjEzODcgMTEuMTIwOSAxLjgxOTM3IDEzLjE5NiAyLjA3MDg3QzE2LjIxMTcgMi40MzYzNyAxOS4wMjQ2IDQuMTY2MzcgMjAuNjYwNSA2Ljk5OTY3QzIyLjI5NjMgOS44MzI5NyAyMi4zODggMTMuMTM0MSAyMS4xOTY3IDE1LjkyODZDMjAuMzc3IDE3Ljg1MTQgMTguOTQ5OCAxOS41MzQ0IDE3LjAwMDIgMjAuNjZaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik0xNiAxNkwxOS4wNzI3IDE5LjA3MjdNMTggMTNMMjEuMTE1MSAxNi4xMTUxTTEzIDE4TDE2LjExNDggMjEuMTE0OE0xOSA5TDIyLjAwMTkgMTIuMDAxOU05IDE5TDEyLjAwMTQgMjIuMDAxNCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class ShadowLineDuotoneIcon extends StatelessWidget {
  /// Creates the `shadow` icon in the lineDuotone style.
  const ShadowLineDuotoneIcon({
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
    name: 'shadow',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M17.0002 20.66C12.2173 23.4214 6.10139 21.7826 3.33999 16.9997C0.578493 12.2168 2.21729 6.10087 7.00019 3.33947C8.94979 2.21387 11.1209 1.81937 13.196 2.07087C16.2117 2.43637 19.0246 4.16637 20.6605 6.99967C22.2963 9.83297 22.388 13.1341 21.1967 15.9286C20.377 17.8514 18.9498 19.5344 17.0002 20.66Z" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M16 16L19.0727 19.0727M18 13L21.1151 16.1151M13 18L16.1148 21.1148M19 9L22.0019 12.0019M9 19L12.0014 22.0014" stroke-linecap="round" stroke="currentColor"/>''',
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
