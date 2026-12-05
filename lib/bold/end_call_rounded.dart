// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik01LjYwNzIgMTYuODk3M0w2Ljk0NjkgMTYuNTE3M0M4LjE1NTkxIDE2LjE3NDQgOSAxNC45ODI2IDkgMTMuNjE4NUM5IDEzLjYxODUgOSAxMS45NjM5IDEyIDExLjk2MzlDMTUgMTEuOTYzOSAxNSAxMy42MTg1IDE1IDEzLjYxODVDMTUgMTQuOTgyNiAxNS44NDQxIDE2LjE3NDQgMTcuMDUzMSAxNi41MTczTDE4LjM5MjggMTYuODk3M0MyMC4yMTg0IDE3LjQxNTEgMjIgMTUuOTEwMiAyMiAxMy44NTA0QzIyIDEyLjYxMjcgMjEuNzIzNCAxMS4zNzMgMjAuOTE3MSAxMC41MDMyQzE5LjU1OTggOS4wMzg4OSAxNi44MDY4IDcgMTIgN0M3LjE5MzIyIDcgNC40NDAyMyA5LjAzODg4IDMuMDgyODkgMTAuNTAzMkMyLjI3NjU5IDExLjM3MyAyIDEyLjYxMjcgMiAxMy44NTA0QzIgMTUuOTEwMiAzLjc4MTU4IDE3LjQxNTEgNS42MDcyIDE2Ljg5NzNaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class EndCallRoundedBoldIcon extends StatelessWidget {
  /// Creates the `end-call-rounded` icon in the bold style.
  const EndCallRoundedBoldIcon({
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
    name: 'end-call-rounded',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M5.6072 16.8973L6.9469 16.5173C8.15591 16.1744 9 14.9826 9 13.6185C9 13.6185 9 11.9639 12 11.9639C15 11.9639 15 13.6185 15 13.6185C15 14.9826 15.8441 16.1744 17.0531 16.5173L18.3928 16.8973C20.2184 17.4151 22 15.9102 22 13.8504C22 12.6127 21.7234 11.373 20.9171 10.5032C19.5598 9.03889 16.8068 7 12 7C7.19322 7 4.44023 9.03888 3.08289 10.5032C2.27659 11.373 2 12.6127 2 13.8504C2 15.9102 3.78158 17.4151 5.6072 16.8973Z" fill="currentColor"/>''',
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
