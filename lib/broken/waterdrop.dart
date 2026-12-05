// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik02LjE4MTMgMTkuNjM0OUM3LjcxMTUgMjEuMTAzIDkuNzU0ODIgMjEuOTk5NSAxMS45OTkyIDIxLjk5OTVDMTYuNzQzMyAyMS45OTk1IDIwLjU4OTIgMTcuOTkzNCAyMC41ODkyIDEzLjA1MTZDMjAuNTg5MiA5Ljk1OTYyIDE3LjIyNjMgNS44MzI3MyAxNC43MDg4IDMuMTc2NDRDMTMuMjE4NSAxLjYwMzk1IDEwLjc3OTkgMS42MDM5NSA5LjI4OTUzIDMuMTc2NDRDNi43NzIwMSA1LjgzMjczIDMuNDA5MTggOS45NTk2MiAzLjQwOTE4IDEzLjA1MTZDMy40MDkxOCAxNC4wNjU1IDMuNTcxMDUgMTUuMDM5OSAzLjg2OTMzIDE1Ljk0ODUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTcuNjQyMDkgMTAuNzU5MUM4LjY4NDQxIDkuMjcxODIgOS45MTcwNCA3Ljg0ODg4IDExLjAwODggNi42ODc1IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class WaterdropBrokenIcon extends StatelessWidget {
  /// Creates the `waterdrop` icon in the broken style.
  const WaterdropBrokenIcon({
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
    name: 'waterdrop',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M6.1813 19.6349C7.7115 21.103 9.75482 21.9995 11.9992 21.9995C16.7433 21.9995 20.5892 17.9934 20.5892 13.0516C20.5892 9.95962 17.2263 5.83273 14.7088 3.17644C13.2185 1.60395 10.7799 1.60395 9.28953 3.17644C6.77201 5.83273 3.40918 9.95962 3.40918 13.0516C3.40918 14.0655 3.57105 15.0399 3.86933 15.9485" stroke-linecap="round" stroke="currentColor"/>
<path d="M7.64209 10.7591C8.68441 9.27182 9.91704 7.84888 11.0088 6.6875" stroke-linecap="round" stroke="currentColor"/>''',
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
