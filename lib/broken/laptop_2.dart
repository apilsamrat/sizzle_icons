// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMC41IDE1VjEwQzIwLjUgNy4xNzE1NyAyMC41IDUuNzU3MzYgMTkuNjIxMyA0Ljg3ODY4QzE4Ljc0MjYgNCAxNy4zMjg0IDQgMTQuNSA0SDE0TTMuNSAxNVYxMEMzLjUgNy4xNzE1NyAzLjUgNS43NTczNiA0LjM3ODY4IDQuODc4NjhDNS4yNTczNiA0IDYuNjcxNTcgNCA5LjUgNEgxMCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTIgMjBINUMzLjM0MzE1IDIwIDIgMTguNjU2OSAyIDE3VjE2QzIgMTUuNDQ3NyAyLjQ0NzcyIDE1IDMgMTVINy4zMzMzM0M3Ljc2NjA3IDE1IDguMTg3MTQgMTUuMTQwNCA4LjUzMzMzIDE1LjRMOS40NjY2NyAxNi4xQzkuODEyODYgMTYuMzU5NiAxMC4yMzM5IDE2LjUgMTAuNjY2NyAxNi41SDEzLjMzMzNDMTMuNzY2MSAxNi41IDE0LjE4NzEgMTYuMzU5NiAxNC41MzMzIDE2LjFMMTUuNDY2NyAxNS40QzE1LjgxMjkgMTUuMTQwNCAxNi4yMzM5IDE1IDE2LjY2NjcgMTVIMjFDMjEuNTUyMyAxNSAyMiAxNS40NDc3IDIyIDE2VjE3QzIyIDE4LjY1NjkgMjAuNjU2OSAyMCAxOSAyMEgxNiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class Laptop2BrokenIcon extends StatelessWidget {
  /// Creates the `laptop-2` icon in the broken style.
  const Laptop2BrokenIcon({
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
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M20.5 15V10C20.5 7.17157 20.5 5.75736 19.6213 4.87868C18.7426 4 17.3284 4 14.5 4H14M3.5 15V10C3.5 7.17157 3.5 5.75736 4.37868 4.87868C5.25736 4 6.67157 4 9.5 4H10" stroke-linecap="round" stroke="currentColor"/>
<path d="M12 20H5C3.34315 20 2 18.6569 2 17V16C2 15.4477 2.44772 15 3 15H7.33333C7.76607 15 8.18714 15.1404 8.53333 15.4L9.46667 16.1C9.81286 16.3596 10.2339 16.5 10.6667 16.5H13.3333C13.7661 16.5 14.1871 16.3596 14.5333 16.1L15.4667 15.4C15.8129 15.1404 16.2339 15 16.6667 15H21C21.5523 15 22 15.4477 22 16V17C22 18.6569 20.6569 20 19 20H16" stroke-linecap="round" stroke="currentColor"/>''',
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
