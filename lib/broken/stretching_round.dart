// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgY3g9IjE0LjUiIGN5PSI0LjUiIHI9IjIuNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTkgMjEuOTk1N1YxOC4wNDg2QzE5IDE2LjI3MjggMTcuMzk1IDE0LjkxOTYgMTUuNjI2NSAxNS4yMDQ0TTcuOTQ4MDYgMTMuNDM0Nkw3LjkyMzI4IDEzLjQxMDZDNi44ODE0MyAxMi40MDM4IDcuNjg2NCAxMC43ODUgOC41OTMyIDEwLjE0MjRDOS41IDkuNDk5OTIgMTMuMzQ1MSA4LjQ5OTkyIDEzLjM0NTEgMTMuNDM0M0MxMy4zNDUxIDE1LjEyNzEgMTIuODcwNCAxNi43MTI4IDEyLjA0MzMgMTguMDQ4Nk01IDIyQzYuNDYwNTMgMjIgNy44MjAwMyAyMS42MjUzIDkgMjAuOTY3NyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class StretchingRoundBrokenIcon extends StatelessWidget {
  /// Creates the `stretching-round` icon in the broken style.
  const StretchingRoundBrokenIcon({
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
    name: 'stretching-round',
    style: SizzleIconStyle.broken,
    body:
        r'''<circle cx="14.5" cy="4.5" r="2.5" stroke-linecap="round" stroke="currentColor"/>
<path d="M19 21.9957V18.0486C19 16.2728 17.395 14.9196 15.6265 15.2044M7.94806 13.4346L7.92328 13.4106C6.88143 12.4038 7.6864 10.785 8.5932 10.1424C9.5 9.49992 13.3451 8.49992 13.3451 13.4343C13.3451 15.1271 12.8704 16.7128 12.0433 18.0486M5 22C6.46053 22 7.82003 21.6253 9 20.9677" stroke-linecap="round" stroke="currentColor"/>''',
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
