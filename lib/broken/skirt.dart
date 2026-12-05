// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik05LjgyMTM2IDZMNy44OTE3IDIxLjVNMTQuMTc4NiA2TDE2LjEwODMgMjEuNU0xOS4yMTg0IDlMMjEuOTE5MyAxNy45NTI5QzIyLjEzNTMgMTguNjY4NiAyMS45MTc4IDE5LjQzNzkgMjEuMjY1NSAxOS44MjkzQzE5Ljg0MjkgMjAuNjgyOCAxNi44NjAyIDIyIDEyIDIyQzcuMTM5ODIgMjIgNC4xNTcwOSAyMC42ODI4IDIuNzM0NSAxOS44MjkzQzIuMDgyMjIgMTkuNDM3OSAxLjg2NDczIDE4LjY2ODYgMi4wODA2NiAxNy45NTI5TDIuMzY4MTMgMTciIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE4LjE2MjYgNFY1LjUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTUuODM3MzggNS41TDMuNTc0NzEgMTNNNS44MzczOCA1LjVIMTguMTYyM001LjgzNzM4IDUuNVY0VjRDNS44MzczOCAzLjA1NzE5IDUuODM3MzggMi41ODU3OSA2LjEzODIgMi4yOTI4OUM2LjQzOTAyIDIgNi45MjMxOSAyIDcuODkxNTIgMkgxNi4xMDgxQzE3LjA3NjQgMiAxNy41NjA2IDIgMTcuODYxNCAyLjI5Mjg5QzE4LjE2MjMgMi41ODU3OSAxOC4xNjIzIDMuMDU3MTkgMTguMTYyMyAzLjk5OTk5VjQiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class SkirtBrokenIcon extends StatelessWidget {
  /// Creates the `skirt` icon in the broken style.
  const SkirtBrokenIcon({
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
    name: 'skirt',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M9.82136 6L7.8917 21.5M14.1786 6L16.1083 21.5M19.2184 9L21.9193 17.9529C22.1353 18.6686 21.9178 19.4379 21.2655 19.8293C19.8429 20.6828 16.8602 22 12 22C7.13982 22 4.15709 20.6828 2.7345 19.8293C2.08222 19.4379 1.86473 18.6686 2.08066 17.9529L2.36813 17" stroke-linecap="round" stroke="currentColor"/>
<path d="M18.1626 4V5.5" stroke-linecap="round" stroke="currentColor"/>
<path d="M5.83738 5.5L3.57471 13M5.83738 5.5H18.1623M5.83738 5.5V4V4C5.83738 3.05719 5.83738 2.58579 6.1382 2.29289C6.43902 2 6.92319 2 7.89152 2H16.1081C17.0764 2 17.5606 2 17.8614 2.29289C18.1623 2.58579 18.1623 3.05719 18.1623 3.99999V4" stroke-linecap="round" stroke="currentColor"/>''',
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
