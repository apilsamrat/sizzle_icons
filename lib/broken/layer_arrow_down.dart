// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik00Ljk3ODggNi4zMTQ5QzIuOTkyOSA3LjEwOTMgMiA3LjUwNjUgMiA4QzIgOC40OTM1IDIuOTkyOSA4Ljg5MDcgNC45Nzg4IDkuNjg1MUw3Ljc4NzMgMTAuODA4NUw3Ljc4ODE0IDEwLjgwODhDOS43NzM0OCAxMS42MDI5IDEwLjc2NjMgMTIgMTIgMTJDMTMuMjMzNyAxMiAxNC4yMjY1IDExLjYwMjkgMTYuMjExOSAxMC44MDg4TDE2LjIxMjcgMTAuODA4NUwxOS4wMjEyIDkuNjg1MUMyMS4wMDcxIDguODkwNyAyMiA4LjQ5MzUgMjIgOEMyMiA3LjUwNjUgMjEuMDA3MSA3LjEwOTMgMTkuMDIxMiA2LjMxNDlMMTYuMjEyNyA1LjE5MTVMMTYuMjExOSA1LjE5MTE2QzE0LjIyNjUgNC4zOTcwOSAxMy4yMzM3IDQgMTIgNEMxMS4wNDYxIDQgMTAuMjM2MSA0LjIzNzQgOSA0LjcxMjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEyIDEyVjIwTTkgMTdMMTIgMjBMMTUgMTciIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class LayerArrowDownBrokenIcon extends StatelessWidget {
  /// Creates the `layer-arrow-down` icon in the broken style.
  const LayerArrowDownBrokenIcon({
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
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M4.9788 6.3149C2.9929 7.1093 2 7.5065 2 8C2 8.4935 2.9929 8.8907 4.9788 9.6851L7.7873 10.8085L7.78814 10.8088C9.77348 11.6029 10.7663 12 12 12C13.2337 12 14.2265 11.6029 16.2119 10.8088L16.2127 10.8085L19.0212 9.6851C21.0071 8.8907 22 8.4935 22 8C22 7.5065 21.0071 7.1093 19.0212 6.3149L16.2127 5.1915L16.2119 5.19116C14.2265 4.39709 13.2337 4 12 4C11.0461 4 10.2361 4.2374 9 4.7122" stroke-linecap="round" stroke="currentColor"/>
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
