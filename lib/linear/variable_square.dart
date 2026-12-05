// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiAyMkM3LjI4NiAyMiA0LjkyODkgMjIgMy40NjQ1IDIwLjUzNkMyIDE5LjA3MSAyIDE2LjcxNCAyIDEyQzIgNy4yODYgMiA0LjkyOSAzLjQ2NDUgMy40NjRDNC45Mjg5IDIgNy4yODYgMiAxMiAyQzE2LjcxNCAyIDE5LjA3MTEgMiAyMC41MzU1IDMuNDY0QzIyIDQuOTI5IDIyIDcuMjg2IDIyIDEyQzIyIDE2LjcxNCAyMiAxOS4wNzEgMjAuNTM1NSAyMC41MzZDMTkuMDcxMSAyMiAxNi43MTQgMjIgMTIgMjJaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTcgNy45OTk5MUMxNCA4Ljk5OTkxIDEyIDExLjk5OTkgMTIgMTEuOTk5OU0xMiAxMS45OTk5QzEyIDExLjk5OTkgMTAgMTQuOTk5OSA3IDE1Ljk5OTlNMTIgMTEuOTk5OUMxMiAxMS45OTk5IDExIDYuOTk5OTEgOSA3Ljk5OTkxTTEyIDExLjk5OTlDMTIgMTEuOTk5OSAxMyAxNi45OTk5IDE1IDE1Ljk5OTkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class VariableSquareLinearIcon extends StatelessWidget {
  /// Creates the `variable-square` icon in the linear style.
  const VariableSquareLinearIcon({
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
    name: 'variable-square',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M12 22C7.286 22 4.9289 22 3.4645 20.536C2 19.071 2 16.714 2 12C2 7.286 2 4.929 3.4645 3.464C4.9289 2 7.286 2 12 2C16.714 2 19.0711 2 20.5355 3.464C22 4.929 22 7.286 22 12C22 16.714 22 19.071 20.5355 20.536C19.0711 22 16.714 22 12 22Z" stroke="currentColor"/>
<path d="M17 7.99991C14 8.99991 12 11.9999 12 11.9999M12 11.9999C12 11.9999 10 14.9999 7 15.9999M12 11.9999C12 11.9999 11 6.99991 9 7.99991M12 11.9999C12 11.9999 13 16.9999 15 15.9999" stroke-linecap="round" stroke="currentColor"/>''',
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
