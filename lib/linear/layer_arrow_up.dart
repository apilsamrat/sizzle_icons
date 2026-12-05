// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik03Ljc4NzMgMTMuMTkyTDQuOTc4OCAxNC4zMTVDMi45OTI5IDE1LjEwOSAyIDE1LjUwNiAyIDE2QzIgMTYuNDk0IDIuOTkyOSAxNi44OTEgNC45Nzg4IDE3LjY4NUw3Ljc4NzMgMTguODA4QzkuNzczMiAxOS42MDMgMTAuNzY2MSAyMCAxMiAyMEMxMy4yMzM5IDIwIDE0LjIyNjggMTkuNjAzIDE2LjIxMjcgMTguODA4TDE5LjAyMTIgMTcuNjg1QzIxLjAwNzEgMTYuODkxIDIyIDE2LjQ5NCAyMiAxNkMyMiAxNS41MDYgMjEuMDA3MSAxNS4xMDkgMTkuMDIxMiAxNC4zMTVMMTYuMjEyNyAxMy4xOTIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEyIDE2VjRNMTUgN0wxMiA0TDkgNyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class LayerArrowUpLinearIcon extends StatelessWidget {
  /// Creates the `layer-arrow-up` icon in the linear style.
  const LayerArrowUpLinearIcon({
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
    name: 'layer-arrow-up',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M7.7873 13.192L4.9788 14.315C2.9929 15.109 2 15.506 2 16C2 16.494 2.9929 16.891 4.9788 17.685L7.7873 18.808C9.7732 19.603 10.7661 20 12 20C13.2339 20 14.2268 19.603 16.2127 18.808L19.0212 17.685C21.0071 16.891 22 16.494 22 16C22 15.506 21.0071 15.109 19.0212 14.315L16.2127 13.192" stroke-linecap="round" stroke="currentColor"/>
<path d="M12 16V4M15 7L12 4L9 7" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
