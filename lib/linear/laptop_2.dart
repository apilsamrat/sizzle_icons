// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMC41IDE1VjEwQzIwLjUgNy4xNzE1NyAyMC41IDUuNzU3MzYgMTkuNjIxMyA0Ljg3ODY4QzE4Ljc0MjYgNCAxNy4zMjg0IDQgMTQuNSA0SDkuNUM2LjY3MTU3IDQgNS4yNTczNiA0IDQuMzc4NjggNC44Nzg2OEMzLjUgNS43NTczNiAzLjUgNy4xNzE1NyAzLjUgMTBWMTUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE5IDIwSDVDMy4zNDMxNSAyMCAyIDE4LjY1NjkgMiAxN1YxNkMyIDE1LjQ0NzcgMi40NDc3MiAxNSAzIDE1SDcuMzMzMzNDNy43NjYwNyAxNSA4LjE4NzE0IDE1LjE0MDQgOC41MzMzMyAxNS40TDkuNDY2NjcgMTYuMUM5LjgxMjg2IDE2LjM1OTYgMTAuMjMzOSAxNi41IDEwLjY2NjcgMTYuNUgxMy4zMzMzQzEzLjc2NjEgMTYuNSAxNC4xODcxIDE2LjM1OTYgMTQuNTMzMyAxNi4xTDE1LjQ2NjcgMTUuNEMxNS44MTI5IDE1LjE0MDQgMTYuMjMzOSAxNSAxNi42NjY3IDE1SDIxQzIxLjU1MjMgMTUgMjIgMTUuNDQ3NyAyMiAxNlYxN0MyMiAxOC42NTY5IDIwLjY1NjkgMjAgMTkgMjBaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class Laptop2LinearIcon extends StatelessWidget {
  /// Creates the `laptop-2` icon in the linear style.
  const Laptop2LinearIcon({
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
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M20.5 15V10C20.5 7.17157 20.5 5.75736 19.6213 4.87868C18.7426 4 17.3284 4 14.5 4H9.5C6.67157 4 5.25736 4 4.37868 4.87868C3.5 5.75736 3.5 7.17157 3.5 10V15" stroke-linecap="round" stroke="currentColor"/>
<path d="M19 20H5C3.34315 20 2 18.6569 2 17V16C2 15.4477 2.44772 15 3 15H7.33333C7.76607 15 8.18714 15.1404 8.53333 15.4L9.46667 16.1C9.81286 16.3596 10.2339 16.5 10.6667 16.5H13.3333C13.7661 16.5 14.1871 16.3596 14.5333 16.1L15.4667 15.4C15.8129 15.1404 16.2339 15 16.6667 15H21C21.5523 15 22 15.4477 22 16V17C22 18.6569 20.6569 20 19 20Z" stroke-linecap="round" stroke="currentColor"/>''',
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
