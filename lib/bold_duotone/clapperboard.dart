// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMC4wOTUgMi4wMDQ0NUM2LjYyMTI4IDIuMDMwNzIgNC43MTYxNyAyLjIxMjEgMy40NjM4IDMuNDY0NDdDMi42MDYxNCA0LjMyMjEzIDIuMjUwNzYgNS40ODU5MyAyLjEwMzUyIDcuMjUwMDJINi41OTc5NUwxMC4wOTUgMi4wMDQ0NVoiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yMS44OTUyIDcuMjUwMDJDMjEuNzQ3OSA1LjQ4NTkzIDIxLjM5MjUgNC4zMjIxMyAyMC41MzQ5IDMuNDY0NDdDMTkuOTM3NSAyLjg2NzE0IDE5LjE5MTcgMi41MTM0NSAxOC4xOTgxIDIuMzA0MDNMMTQuOTAwNyA3LjI1MDAySDIxLjg5NTJaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTYuNTM5NCAyLjA4NzgzQzE1LjMyODYgMiAxMy44NDQ2IDIgMTEuOTk5MyAyQzExLjk2NjQgMiAxMS45MzM1IDIgMTEuOTAwNyAyTDguNDAwNzIgNy4yNTAwMkgxMy4wOTc5TDE2LjUzOTQgMi4wODc4M1oiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIuMDI2NDQgOC43NUMyIDkuNjg4NzIgMiAxMC43NjMyIDIgMTJDMiAxNi43MTQgMiAxOS4wNzEgMy40NjQ0NyAyMC41MzU1QzQuOTI4OTMgMjIgNy4yODU5NSAyMiAxMiAyMkMxNi43MTQgMjIgMTkuMDcxMSAyMiAyMC41MzU1IDIwLjUzNTVDMjIgMTkuMDcxIDIyIDE2LjcxNCAyMiAxMkMyMiAxMC43NjMyIDIyIDkuNjg4NzIgMjEuOTczNiA4Ljc1SDIuMDI2NDRaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class ClapperboardBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `clapperboard` icon in the boldDuotone style.
  const ClapperboardBoldDuotoneIcon({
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
    name: 'clapperboard',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M10.095 2.00445C6.62128 2.03072 4.71617 2.2121 3.4638 3.46447C2.60614 4.32213 2.25076 5.48593 2.10352 7.25002H6.59795L10.095 2.00445Z" fill="currentColor"/>
<path d="M21.8952 7.25002C21.7479 5.48593 21.3925 4.32213 20.5349 3.46447C19.9375 2.86714 19.1917 2.51345 18.1981 2.30403L14.9007 7.25002H21.8952Z" fill="currentColor"/>
<path d="M16.5394 2.08783C15.3286 2 13.8446 2 11.9993 2C11.9664 2 11.9335 2 11.9007 2L8.40072 7.25002H13.0979L16.5394 2.08783Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M2.02644 8.75C2 9.68872 2 10.7632 2 12C2 16.714 2 19.071 3.46447 20.5355C4.92893 22 7.28595 22 12 22C16.714 22 19.0711 22 20.5355 20.5355C22 19.071 22 16.714 22 12C22 10.7632 22 9.68872 21.9736 8.75H2.02644Z" fill="currentColor"/>''',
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
