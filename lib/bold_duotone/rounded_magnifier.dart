// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgb3BhY2l0eT0iMC41IiBjeD0iMTEiIGN5PSIxMSIgcj0iOSIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTIwLjI4MzIgMTguMjU3MkMyMC41MDE0IDE4LjI3NTIgMjAuNzcwMiAxOC4zNjAyIDIxLjA1ODYgMTguNDQ2N0MyMS4zMjIyIDE4LjUyNTYgMjEuNTczMiAxOC41OTU5IDIxLjc1NzggMTguNjk0N0MyMi43MzMzIDE5LjIxNzMgMjMuMDQ4NCAyMC40NjYzIDIyLjQzNzUgMjEuMzg5QzIyLjMyMTggMjEuNTYzOCAyMi4xMzQzIDIxLjc0NSAyMS45Mzk1IDIxLjkzOThDMjEuNzQ0NiAyMi4xMzQ2IDIxLjU2MzQgMjIuMzIyMSAyMS4zODg3IDIyLjQzNzlDMjAuNDY1OSAyMy4wNDg4IDE5LjIxNyAyMi43MzM2IDE4LjY5NDMgMjEuNzU4MkMxOC41OTU1IDIxLjU3MzYgMTguNTI1MyAyMS4zMjI2IDE4LjQ0NjMgMjEuMDU5QzE4LjM1OTkgMjAuNzcwNiAxOC4yNzQ5IDIwLjUwMTcgMTguMjU2OCAyMC4yODM2QzE4LjE2MTcgMTkuMTI3IDE5LjEyNjcgMTguMTYyMSAyMC4yODMyIDE4LjI1NzJaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class RoundedMagnifierBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `rounded-magnifier` icon in the boldDuotone style.
  const RoundedMagnifierBoldDuotoneIcon({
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
    name: 'rounded-magnifier',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M20.2832 18.2572C20.5014 18.2752 20.7702 18.3602 21.0586 18.4467C21.3222 18.5256 21.5732 18.5959 21.7578 18.6947C22.7333 19.2173 23.0484 20.4663 22.4375 21.389C22.3218 21.5638 22.1343 21.745 21.9395 21.9398C21.7446 22.1346 21.5634 22.3221 21.3887 22.4379C20.4659 23.0488 19.217 22.7336 18.6943 21.7582C18.5955 21.5736 18.5253 21.3226 18.4463 21.059C18.3599 20.7706 18.2749 20.5017 18.2568 20.2836C18.1617 19.127 19.1267 18.1621 20.2832 18.2572Z" fill="currentColor"/>''',
    accent:
        r'''<circle opacity="0.5" cx="11" cy="11" r="9" fill="currentColor"/>''',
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
