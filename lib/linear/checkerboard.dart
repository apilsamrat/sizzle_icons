// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiAyMkM3LjI4NiAyMiA0LjkyODkgMjIgMy40NjQ1IDIwLjUzNkMyIDE5LjA3MSAyIDE2LjcxNCAyIDEyQzIgNy4yODYgMiA0LjkyOSAzLjQ2NDUgMy40NjRDNC45Mjg5IDIgNy4yODYgMiAxMiAyQzE2LjcxNCAyIDE5LjA3MTEgMiAyMC41MzU1IDMuNDY0QzIyIDQuOTI5IDIyIDcuMjg2IDIyIDEyQzIyIDE2LjcxNCAyMiAxOS4wNzEgMjAuNTM1NSAyMC41MzZDMTkuMDcxMSAyMiAxNi43MTQgMjIgMTIgMjJaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMiAyVjEyTTEyIDEyVjIyTTEyIDEySDJNMTIgMTJIMjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTIxLjk5NDkgMTQuMDA1M0wxNC4wMDUzIDIxLjk5NDhNMTIuMDAwMSAxOC41MDAxTDE4LjUwMDEgMTIuMDAwMU0yLjAwNTM3IDkuOTk0NjlMOS45OTQ4NyAyLjAwNTEzTTEyLjAwMDEgNS40OTk5Nkw1LjUwMDExIDEyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class CheckerboardLinearIcon extends StatelessWidget {
  /// Creates the `checkerboard` icon in the linear style.
  const CheckerboardLinearIcon({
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
    name: 'checkerboard',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M12 22C7.286 22 4.9289 22 3.4645 20.536C2 19.071 2 16.714 2 12C2 7.286 2 4.929 3.4645 3.464C4.9289 2 7.286 2 12 2C16.714 2 19.0711 2 20.5355 3.464C22 4.929 22 7.286 22 12C22 16.714 22 19.071 20.5355 20.536C19.0711 22 16.714 22 12 22Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M12 2V12M12 12V22M12 12H2M12 12H22" stroke-linecap="round" stroke="currentColor"/>
<path d="M21.9949 14.0053L14.0053 21.9948M12.0001 18.5001L18.5001 12.0001M2.00537 9.99469L9.99487 2.00513M12.0001 5.49996L5.50011 12" stroke-linecap="round" stroke="currentColor"/>''',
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
