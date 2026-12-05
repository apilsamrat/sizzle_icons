// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTEyIDEyVjIwTTkgMTdMMTIgMjBMMTUgMTciIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE2LjIxMjcgMTAuODA4NUwxOS4wMjEyIDkuNjg1MUMyMS4wMDcxIDguODkwNyAyMiA4LjQ5MzUgMjIgOEMyMiA3LjUwNjUgMjEuMDA3MSA3LjEwOTMgMTkuMDIxMiA2LjMxNDlMMTYuMjEyNyA1LjE5MTVDMTQuMjI2OCA0LjM5NzIgMTMuMjMzOSA0IDEyIDRDMTAuNzY2MSA0IDkuNzczMiA0LjM5NzIgNy43ODczIDUuMTkxNUw0Ljk3ODggNi4zMTQ5QzIuOTkyOSA3LjEwOTMgMiA3LjUwNjUgMiA4QzIgOC40OTM1IDIuOTkyOSA4Ljg5MDcgNC45Nzg4IDkuNjg1MUw3Ljc4NzMgMTAuODA4NUM5Ljc3MzIgMTEuNjAyOCAxMC43NjYxIDEyIDEyIDEyQzEzLjIzMzkgMTIgMTQuMjI2OCAxMS42MDI4IDE2LjIxMjcgMTAuODA4NVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class LayerArrowDownLineDuotoneIcon extends StatelessWidget {
  /// Creates the `layer-arrow-down` icon in the lineDuotone style.
  const LayerArrowDownLineDuotoneIcon({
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
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M16.2127 10.8085L19.0212 9.6851C21.0071 8.8907 22 8.4935 22 8C22 7.5065 21.0071 7.1093 19.0212 6.3149L16.2127 5.1915C14.2268 4.3972 13.2339 4 12 4C10.7661 4 9.7732 4.3972 7.7873 5.1915L4.9788 6.3149C2.9929 7.1093 2 7.5065 2 8C2 8.4935 2.9929 8.8907 4.9788 9.6851L7.7873 10.8085C9.7732 11.6028 10.7661 12 12 12C13.2339 12 14.2268 11.6028 16.2127 10.8085Z" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12 12V20M9 17L12 20L15 17" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
