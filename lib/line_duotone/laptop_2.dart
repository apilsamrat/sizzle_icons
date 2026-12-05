// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIwLjUgMTVWMTBDMjAuNSA3LjE3MTU3IDIwLjUgNS43NTczNiAxOS42MjEzIDQuODc4NjhDMTguNzQyNiA0IDE3LjMyODQgNCAxNC41IDRIOS41QzYuNjcxNTcgNCA1LjI1NzM2IDQgNC4zNzg2OCA0Ljg3ODY4QzMuNSA1Ljc1NzM2IDMuNSA3LjE3MTU3IDMuNSAxMFYxNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTkgMjBINUMzLjM0MzE1IDIwIDIgMTguNjU2OSAyIDE3VjE2QzIgMTUuNDQ3NyAyLjQ0NzcyIDE1IDMgMTVINy4zMzMzM0M3Ljc2NjA3IDE1IDguMTg3MTQgMTUuMTQwNCA4LjUzMzMzIDE1LjRMOS40NjY2NyAxNi4xQzkuODEyODYgMTYuMzU5NiAxMC4yMzM5IDE2LjUgMTAuNjY2NyAxNi41SDEzLjMzMzNDMTMuNzY2MSAxNi41IDE0LjE4NzEgMTYuMzU5NiAxNC41MzMzIDE2LjFMMTUuNDY2NyAxNS40QzE1LjgxMjkgMTUuMTQwNCAxNi4yMzM5IDE1IDE2LjY2NjcgMTVIMjFDMjEuNTUyMyAxNSAyMiAxNS40NDc3IDIyIDE2VjE3QzIyIDE4LjY1NjkgMjAuNjU2OSAyMCAxOSAyMFoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class Laptop2LineDuotoneIcon extends StatelessWidget {
  /// Creates the `laptop-2` icon in the lineDuotone style.
  const Laptop2LineDuotoneIcon({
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
    name: 'laptop-2',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M19 20H5C3.34315 20 2 18.6569 2 17V16C2 15.4477 2.44772 15 3 15H7.33333C7.76607 15 8.18714 15.1404 8.53333 15.4L9.46667 16.1C9.81286 16.3596 10.2339 16.5 10.6667 16.5H13.3333C13.7661 16.5 14.1871 16.3596 14.5333 16.1L15.4667 15.4C15.8129 15.1404 16.2339 15 16.6667 15H21C21.5523 15 22 15.4477 22 16V17C22 18.6569 20.6569 20 19 20Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M20.5 15V10C20.5 7.17157 20.5 5.75736 19.6213 4.87868C18.7426 4 17.3284 4 14.5 4H9.5C6.67157 4 5.25736 4 4.37868 4.87868C3.5 5.75736 3.5 7.17157 3.5 10V15" stroke-linecap="round" stroke="currentColor"/>''',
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
