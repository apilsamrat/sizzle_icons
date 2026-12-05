// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMS41IDE1LjVIMTIuNUMxMy45MTQyIDE1LjUgMTQuNjIxMyAxNS41IDE1LjA2MDcgMTUuMDYwN0MxNS41IDE0LjYyMTMgMTUuNSAxMy45MTQyIDE1LjUgMTIuNVYxMS41QzE1LjUgMTAuMDg1OCAxNS41IDkuMzc4NjggMTUuMDYwNyA4LjkzOTM0QzE0LjYyMTMgOC41IDEzLjkxNDIgOC41IDEyLjUgOC41SDExLjVDMTAuMDg1OCA4LjUgOS4zNzg2OCA4LjUgOC45MzkzNCA4LjkzOTM0QzguNSA5LjM3ODY4IDguNSAxMC4wODU4IDguNSAxMS41VjEyLjVDOC41IDEzLjkxNDIgOC41IDE0LjYyMTMgOC45MzkzNCAxNS4wNjA3QzkuMzc4NjggMTUuNSAxMC4wODU4IDE1LjUgMTEuNSAxNS41WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMjIgMTlIMTNDOS4yMjg3NiAxOSA3LjM0MzE1IDE5IDYuMTcxNTcgMTcuODI4NEM1LjUxODM5IDE3LjE3NTIgNS4yMjkzNyAxNi4zMDAxIDUuMTAxNDkgMTVNNSAxMVYyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik04IDVIMTFDMTQuNzcxMiA1IDE2LjY1NjkgNSAxNy44Mjg0IDYuMTcxNTdDMTguNDgxNiA2LjgyNDc1IDE4Ljc3MDYgNy42OTk4OSAxOC44OTg1IDlNMiA1SDVNMTkgMTlWMjJNMTkgMTNWMTYiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class CropBrokenIcon extends StatelessWidget {
  /// Creates the `crop` icon in the broken style.
  const CropBrokenIcon({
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
    name: 'crop',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M11.5 15.5H12.5C13.9142 15.5 14.6213 15.5 15.0607 15.0607C15.5 14.6213 15.5 13.9142 15.5 12.5V11.5C15.5 10.0858 15.5 9.37868 15.0607 8.93934C14.6213 8.5 13.9142 8.5 12.5 8.5H11.5C10.0858 8.5 9.37868 8.5 8.93934 8.93934C8.5 9.37868 8.5 10.0858 8.5 11.5V12.5C8.5 13.9142 8.5 14.6213 8.93934 15.0607C9.37868 15.5 10.0858 15.5 11.5 15.5Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M22 19H13C9.22876 19 7.34315 19 6.17157 17.8284C5.51839 17.1752 5.22937 16.3001 5.10149 15M5 11V2" stroke-linecap="round" stroke="currentColor"/>
<path d="M8 5H11C14.7712 5 16.6569 5 17.8284 6.17157C18.4816 6.82475 18.7706 7.69989 18.8985 9M2 5H5M19 19V22M19 13V16" stroke-linecap="round" stroke="currentColor"/>''',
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
