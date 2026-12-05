// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik05LjI5MTAyIDMuMTc5MDNDMTAuNzgxMSAxLjYwNjk3IDEzLjIxODkgMS42MDcwMSAxNC43MDkgMy4xNzkwM0MxNy4yMjYyIDUuODM0OTkgMjAuNTg4OSA5Ljk2MTQzIDIwLjU4ODkgMTMuMDUzMUMyMC41ODg5IDE3Ljk5NDIgMTYuNzQzNSAyMi4wMDAzIDEyIDIyLjAwMDNDNy4yNTY0OSAyMi4wMDAzIDMuNDExMTQgMTcuOTk0MiAzLjQxMTEzIDEzLjA1MzFDMy40MTExMyA5Ljk2MTQzIDYuNzczODEgNS44MzQ5OSA5LjI5MTAyIDMuMTc5MDNaTTExLjUyMzQgNi4xNDE5MkMxMS4yMjE2IDUuODU4NDUgMTAuNzQ2NSA1Ljg3MzQgMTAuNDYyOSA2LjE3NTEzQzkuMzU3NDggNy4zNTExIDguMDk5MiA4LjgwMjc5IDcuMDI5MyAxMC4zMjk0QzYuNzkxODUgMTAuNjY4NiA2Ljg3MzgyIDExLjEzNjcgNy4yMTI4OSAxMS4zNzQzQzcuNTUxODkgMTEuNjExOCA4LjAyMDAyIDExLjUyOTQgOC4yNTc4MSAxMS4xOTA4QzkuMjcyMDkgOS43NDM0OSAxMC40NzkxIDguMzQ4ODQgMTEuNTU2NiA3LjIwMjQ3QzExLjg0MDEgNi45MDA3MyAxMS44MjUgNi40MjU1OSAxMS41MjM0IDYuMTQxOTJaIiBmaWxsLXJ1bGU9ImV2ZW5vZGQiIGNsaXAtcnVsZT0iZXZlbm9kZCIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class WaterdropBoldIcon extends StatelessWidget {
  /// Creates the `waterdrop` icon in the bold style.
  const WaterdropBoldIcon({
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
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M9.29102 3.17903C10.7811 1.60697 13.2189 1.60701 14.709 3.17903C17.2262 5.83499 20.5889 9.96143 20.5889 13.0531C20.5889 17.9942 16.7435 22.0003 12 22.0003C7.25649 22.0003 3.41114 17.9942 3.41113 13.0531C3.41113 9.96143 6.77381 5.83499 9.29102 3.17903ZM11.5234 6.14192C11.2216 5.85845 10.7465 5.8734 10.4629 6.17513C9.35748 7.3511 8.0992 8.80279 7.0293 10.3294C6.79185 10.6686 6.87382 11.1367 7.21289 11.3743C7.55189 11.6118 8.02002 11.5294 8.25781 11.1908C9.27209 9.74349 10.4791 8.34884 11.5566 7.20247C11.8401 6.90073 11.825 6.42559 11.5234 6.14192Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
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
