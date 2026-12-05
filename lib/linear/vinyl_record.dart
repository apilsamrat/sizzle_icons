// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgY3g9IjEyIiBjeT0iMTIiIHI9IjMiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE5LjA3MTEgMTkuMDcxMUMxNS4xNjU4IDIyLjk3NjMgOC44MzQxOCAyMi45NzYzIDQuOTI4OTMgMTkuMDcxMUMxLjAyMzY5IDE1LjE2NTggMS4wMjM2OSA4LjgzNDE4IDQuOTI4OTMgNC45Mjg5M0M4LjgzNDE4IDEuMDIzNjkgMTUuMTY1OCAxLjAyMzY5IDE5LjA3MTEgNC45Mjg5M0MyMi45NzYzIDguODM0MTggMjIuOTc2MyAxNS4xNjU4IDE5LjA3MTEgMTkuMDcxMVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTcuNDAzODEgMTYuNTk2MkM0Ljg2NTQgMTQuMDU3OCA0Ljg2NTQgOS45NDIyMiA3LjQwMzgxIDcuNDAzODFNMTYuNTk2MiA3LjQwMzgxQzE5LjEzNDYgOS45NDIyMiAxOS4xMzQ2IDE0LjA1NzggMTYuNTk2MiAxNi41OTYyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class VinylRecordLinearIcon extends StatelessWidget {
  /// Creates the `vinyl-record` icon in the linear style.
  const VinylRecordLinearIcon({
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
    name: 'vinyl-record',
    style: SizzleIconStyle.linear,
    body:
        r'''<circle cx="12" cy="12" r="3" stroke-linecap="round" stroke="currentColor"/>
<path d="M19.0711 19.0711C15.1658 22.9763 8.83418 22.9763 4.92893 19.0711C1.02369 15.1658 1.02369 8.83418 4.92893 4.92893C8.83418 1.02369 15.1658 1.02369 19.0711 4.92893C22.9763 8.83418 22.9763 15.1658 19.0711 19.0711Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M7.40381 16.5962C4.8654 14.0578 4.8654 9.94222 7.40381 7.40381M16.5962 7.40381C19.1346 9.94222 19.1346 14.0578 16.5962 16.5962" stroke-linecap="round" stroke="currentColor"/>''',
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
