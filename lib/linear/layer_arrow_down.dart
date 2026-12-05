// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNi4yMTI3IDEwLjgwOEwxOS4wMjEyIDkuNjg1QzIxLjAwNzEgOC44OTEgMjIgOC40OTQgMjIgOEMyMiA3LjUwNiAyMS4wMDcxIDcuMTA5IDE5LjAyMTIgNi4zMTVMMTYuMjEyNyA1LjE5MkMxNC4yMjY4IDQuMzk3IDEzLjIzMzkgNCAxMiA0QzEwLjc2NjEgNCA5Ljc3MzIgNC4zOTcgNy43ODczIDUuMTkyTDQuOTc4OCA2LjMxNUMyLjk5MjkgNy4xMDkgMiA3LjUwNiAyIDhDMiA4LjQ5NCAyLjk5MjkgOC44OTEgNC45Nzg4IDkuNjg1TDcuNzg3MyAxMC44MDhDOS43NzMyIDExLjYwMyAxMC43NjYxIDEyIDEyIDEyQzEzLjIzMzkgMTIgMTQuMjI2OCAxMS42MDMgMTYuMjEyNyAxMC44MDhaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTIgMTJWMjBNOSAxN0wxMiAyMEwxNSAxNyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class LayerArrowDownLinearIcon extends StatelessWidget {
  /// Creates the `layer-arrow-down` icon in the linear style.
  const LayerArrowDownLinearIcon({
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
    name: 'layer-arrow-down',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M16.2127 10.808L19.0212 9.685C21.0071 8.891 22 8.494 22 8C22 7.506 21.0071 7.109 19.0212 6.315L16.2127 5.192C14.2268 4.397 13.2339 4 12 4C10.7661 4 9.7732 4.397 7.7873 5.192L4.9788 6.315C2.9929 7.109 2 7.506 2 8C2 8.494 2.9929 8.891 4.9788 9.685L7.7873 10.808C9.7732 11.603 10.7661 12 12 12C13.2339 12 14.2268 11.603 16.2127 10.808Z" stroke="currentColor"/>
<path d="M12 12V20M9 17L12 20L15 17" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
