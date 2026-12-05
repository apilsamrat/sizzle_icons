// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE1LjkzNDYgOC4wNjM0OEMxOS4zNTgxIDguNTIwODMgMjEuOTk5IDExLjQ1MTMgMjEuOTk5IDE1QzIxLjk5OSAxOC44NjYgMTguODY1IDIyIDE0Ljk5OSAyMkMxMS40NTAzIDIyIDguNTE5ODUgMTkuMzU5MSA4LjA2MjUgMTUuOTM1NUM4LjM2ODk1IDE1Ljk3NjUgOC42ODEzNiAxNiA4Ljk5OTAyIDE2QzEyLjg2NSAxNiAxNS45OTkgMTIuODY2IDE1Ljk5OSA5QzE1Ljk5OSA4LjY4MjM0IDE1Ljk3NTYgOC4zNjk5MiAxNS45MzQ2IDguMDYzNDhaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNOSAyQzEyLjg2NiAyIDE2IDUuMTM0IDE2IDlDMTYgMTIuODY2IDEyLjg2NiAxNiA5IDE2QzUuMTM0IDE2IDIgMTIuODY2IDIgOUMyIDUuMTM0IDUuMTM0IDIgOSAyWk05IDUuNzVDOC41ODU3OSA1Ljc1IDguMjUgNi4wODU3OSA4LjI1IDYuNVYxMS41QzguMjUgMTEuOTE0MiA4LjU4NTc5IDEyLjI1IDkgMTIuMjVDOS40MTQyMSAxMi4yNSA5Ljc1IDExLjkxNDIgOS43NSAxMS41VjYuNUM5Ljc1IDYuMDg1NzkgOS40MTQyMSA1Ljc1IDkgNS43NVoiIGZpbGwtcnVsZT0iZXZlbm9kZCIgY2xpcC1ydWxlPSJldmVub2RkIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class CoinsBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `coins` icon in the boldDuotone style.
  const CoinsBoldDuotoneIcon({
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
    name: 'coins',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M9 2C12.866 2 16 5.134 16 9C16 12.866 12.866 16 9 16C5.134 16 2 12.866 2 9C2 5.134 5.134 2 9 2ZM9 5.75C8.58579 5.75 8.25 6.08579 8.25 6.5V11.5C8.25 11.9142 8.58579 12.25 9 12.25C9.41421 12.25 9.75 11.9142 9.75 11.5V6.5C9.75 6.08579 9.41421 5.75 9 5.75Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M15.9346 8.06348C19.3581 8.52083 21.999 11.4513 21.999 15C21.999 18.866 18.865 22 14.999 22C11.4503 22 8.51985 19.3591 8.0625 15.9355C8.36895 15.9765 8.68136 16 8.99902 16C12.865 16 15.999 12.866 15.999 9C15.999 8.68234 15.9756 8.36992 15.9346 8.06348Z" fill="currentColor"/>''',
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
