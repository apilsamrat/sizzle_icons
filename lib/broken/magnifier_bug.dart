// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNC41IDEwLjVWMTIuNUMxNC41IDE0LjE1NjkgMTMuMTU2OSAxNS41IDExLjUgMTUuNU0xNC41IDEwLjVDMTQuNSA4Ljg0MzE1IDEzLjE1NjkgNy41IDExLjUgNy41QzkuODQzMTUgNy41IDguNSA4Ljg0MzE1IDguNSAxMC41TTE0LjUgMTAuNUgxMS41TTguNSAxMS41VjEyLjVDOC41IDE0LjE1NjkgOS44NDMxNSAxNS41IDExLjUgMTUuNU04LjUgMTEuNVYxMC41TTguNSAxMS41SDdNOC41IDEwLjVIMTEuNU0xMS41IDE1LjVWMTAuNU0xNC41NzE1IDExLjVIMTZNMTQuNSAxNEwxNS41IDE0LjVNOC41IDE0TDcuNSAxNC41TTE0LjUgOUwxNS41IDguNU04LjUgOUw3LjUgOC41IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik02Ljc1IDMuMjcwOTNDOC4xNDczMiAyLjQ2MjYyIDkuNzY5NjQgMiAxMS41IDJDMTYuNzQ2NyAyIDIxIDYuMjUzMjkgMjEgMTEuNUMyMSAxNi43NDY3IDE2Ljc0NjcgMjEgMTEuNSAyMUM2LjI1MzI5IDIxIDIgMTYuNzQ2NyAyIDExLjVDMiA5Ljc2OTY0IDIuNDYyNjIgOC4xNDczMiAzLjI3MDkzIDYuNzUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE4LjIxNjggMTguMjE3OEwyMS45OTk0IDIyLjAwMDQiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class MagnifierBugBrokenIcon extends StatelessWidget {
  /// Creates the `magnifier-bug` icon in the broken style.
  const MagnifierBugBrokenIcon({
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
    name: 'magnifier-bug',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M14.5 10.5V12.5C14.5 14.1569 13.1569 15.5 11.5 15.5M14.5 10.5C14.5 8.84315 13.1569 7.5 11.5 7.5C9.84315 7.5 8.5 8.84315 8.5 10.5M14.5 10.5H11.5M8.5 11.5V12.5C8.5 14.1569 9.84315 15.5 11.5 15.5M8.5 11.5V10.5M8.5 11.5H7M8.5 10.5H11.5M11.5 15.5V10.5M14.5715 11.5H16M14.5 14L15.5 14.5M8.5 14L7.5 14.5M14.5 9L15.5 8.5M8.5 9L7.5 8.5" stroke-linecap="round" stroke="currentColor"/>
<path d="M6.75 3.27093C8.14732 2.46262 9.76964 2 11.5 2C16.7467 2 21 6.25329 21 11.5C21 16.7467 16.7467 21 11.5 21C6.25329 21 2 16.7467 2 11.5C2 9.76964 2.46262 8.14732 3.27093 6.75" stroke-linecap="round" stroke="currentColor"/>
<path d="M18.2168 18.2178L21.9994 22.0004" stroke-linecap="round" stroke="currentColor"/>''',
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
