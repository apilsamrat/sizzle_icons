// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik04LjAzNzg5IDkuODU3M0M3Ljc4MzE1IDkuNzI5OTMgNy40NzM2MyA5Ljg0MDc2IDcuMzU3NjMgMTAuMTAwOUwzLjE2NDk2IDE5LjUwMjZDMi40OTc4OSAyMC45OTg0IDMuOTc5MTQgMjIuNTUgNS4zNjY4OSAyMS44MDlMMTEuMjcwNiAxOC42NTdDMTEuNzI5OCAxOC40MTE4IDEyLjI3MDIgMTguNDExOCAxMi43Mjk0IDE4LjY1N0wxOC42MzMxIDIxLjgwOUMyMC4wMjA5IDIyLjU1IDIxLjUwMjEgMjAuOTk4NCAyMC44MzUgMTkuNTAyNkwxOS4yNjM0IDE1Ljk3ODJDMTkuMDc0OCAxNS41NTU0IDE4Ljc0NTMgMTUuMjExIDE4LjMzMTIgMTUuMDA0TDguMDM3ODkgOS44NTczWiIgZmlsbD0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNOC42MDk1IDguNDY2NzhDOC4zNzAxOSA4LjM0NzEzIDguMjY3NDkgOC4wNjAyOSA4LjM3NjQ2IDcuODE1OTNMMTAuNTI3MSAyLjk5MzM2QzExLjExNzQgMS42Njk2MSAxMi44ODE4IDEuNjY5NjEgMTMuNDcyMiAyLjk5MzM2TDE3LjQ0MDEgMTEuODkxMUMxNy42MzEzIDEyLjMxOTggMTcuMTc5NyAxMi43NTE5IDE2Ljc1OTggMTIuNTQyTDguNjA5NSA4LjQ2Njc4WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class MapArrowUpBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `map-arrow-up` icon in the boldDuotone style.
  const MapArrowUpBoldDuotoneIcon({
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
    name: 'map-arrow-up',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M8.03789 9.8573C7.78315 9.72993 7.47363 9.84076 7.35763 10.1009L3.16496 19.5026C2.49789 20.9984 3.97914 22.55 5.36689 21.809L11.2706 18.657C11.7298 18.4118 12.2702 18.4118 12.7294 18.657L18.6331 21.809C20.0209 22.55 21.5021 20.9984 20.835 19.5026L19.2634 15.9782C19.0748 15.5554 18.7453 15.211 18.3312 15.004L8.03789 9.8573Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M8.6095 8.46678C8.37019 8.34713 8.26749 8.06029 8.37646 7.81593L10.5271 2.99336C11.1174 1.66961 12.8818 1.66961 13.4722 2.99336L17.4401 11.8911C17.6313 12.3198 17.1797 12.7519 16.7598 12.542L8.6095 8.46678Z" fill="currentColor"/>''',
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
