// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik04LjAzNjkxIDE0LjE0MzJDNy43ODIxNyAxNC4yNzA2IDcuNDcyNjUgMTQuMTU5NyA3LjM1NjY1IDEzLjg5OTZMMy4xNjM5OCA0LjQ5Nzk1QzIuNDk2OTIgMy4wMDIxMiAzLjk3ODE2IDEuNDUwNTUgNS4zNjU5MiAyLjE5MTQ4TDExLjI2OTYgNS4zNDM1MUMxMS43Mjg4IDUuNTg4NjcgMTIuMjY5MyA1LjU4ODY2IDEyLjcyODQgNS4zNDM1MUwxOC42MzIxIDIuMTkxNDhDMjAuMDE5OSAxLjQ1MDU1IDIxLjUwMTEgMy4wMDIxMiAyMC44MzQxIDQuNDk3OTVMMTkuMjYyNCA4LjAyMjI3QzE5LjA3MzggOC40NDUxNCAxOC43NDQ0IDguNzg5NDggMTguMzMwMiA4Ljk5NjU1TDguMDM2OTEgMTQuMTQzMloiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTguNjA5NSAxNS41MzM3QzguMzcwMTkgMTUuNjUzNCA4LjI2NzQ5IDE1Ljk0MDIgOC4zNzY0NiAxNi4xODQ2TDEwLjUyNzEgMjEuMDA3MUMxMS4xMTc0IDIyLjMzMDkgMTIuODgxOCAyMi4zMzA5IDEzLjQ3MjIgMjEuMDA3MUwxNy40NDAxIDEyLjEwOTRDMTcuNjMxMyAxMS42ODA3IDE3LjE3OTcgMTEuMjQ4NiAxNi43NTk4IDExLjQ1ODVMOC42MDk1IDE1LjUzMzdaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class MapArrowDownBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `map-arrow-down` icon in the boldDuotone style.
  const MapArrowDownBoldDuotoneIcon({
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
    name: 'map-arrow-down',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M8.03691 14.1432C7.78217 14.2706 7.47265 14.1597 7.35665 13.8996L3.16398 4.49795C2.49692 3.00212 3.97816 1.45055 5.36592 2.19148L11.2696 5.34351C11.7288 5.58867 12.2693 5.58866 12.7284 5.34351L18.6321 2.19148C20.0199 1.45055 21.5011 3.00212 20.8341 4.49795L19.2624 8.02227C19.0738 8.44514 18.7444 8.78948 18.3302 8.99655L8.03691 14.1432Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M8.6095 15.5337C8.37019 15.6534 8.26749 15.9402 8.37646 16.1846L10.5271 21.0071C11.1174 22.3309 12.8818 22.3309 13.4722 21.0071L17.4401 12.1094C17.6313 11.6807 17.1797 11.2486 16.7598 11.4585L8.6095 15.5337Z" fill="currentColor"/>''',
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
