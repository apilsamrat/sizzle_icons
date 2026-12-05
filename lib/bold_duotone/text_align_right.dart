// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxnIG9wYWNpdHk9IjAuNSI+CjxwYXRoIGQ9Ik0xOSAxNy4yNUMxOS40MTQyIDE3LjI1IDE5Ljc1IDE3LjU4NTggMTkuNzUgMThDMTkuNzUgMTguNDE0MiAxOS40MTQyIDE4Ljc1IDE5IDE4Ljc1SDEwQzkuNTg1NzkgMTguNzUgOS4yNSAxOC40MTQyIDkuMjUgMThDOS4yNSAxNy41ODU4IDkuNTg1NzkgMTcuMjUgMTAgMTcuMjVIMTlaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTkgOS4yNUMxOS40MTQyIDkuMjUgMTkuNzUgOS41ODU3OSAxOS43NSAxMEMxOS43NSAxMC40MTQyIDE5LjQxNDIgMTAuNzUgMTkgMTAuNzVIMTBDOS41ODU3OSAxMC43NSA5LjI1IDEwLjQxNDIgOS4yNSAxMEM5LjI1IDkuNTg1NzkgOS41ODU3OSA5LjI1IDEwIDkuMjVIMTlaIiBmaWxsPSJibGFjayIvPgo8L2c+CjxwYXRoIGQ9Ik0xOSAxMy4yNUMxOS40MTQyIDEzLjI1IDE5Ljc1IDEzLjU4NTggMTkuNzUgMTRDMTkuNzUgMTQuNDE0MiAxOS40MTQyIDE0Ljc1IDE5IDE0Ljc1SDVDNC41ODU3OSAxNC43NSA0LjI1IDE0LjQxNDIgNC4yNSAxNEM0LjI1IDEzLjU4NTggNC41ODU3OSAxMy4yNSA1IDEzLjI1SDE5WiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTE5IDUuMjVDMTkuNDE0MiA1LjI1IDE5Ljc1IDUuNTg1NzkgMTkuNzUgNkMxOS43NSA2LjQxNDIxIDE5LjQxNDIgNi43NSAxOSA2Ljc1SDVDNC41ODU3OSA2Ljc1IDQuMjUgNi40MTQyMSA0LjI1IDZDNC4yNSA1LjU4NTc5IDQuNTg1NzkgNS4yNSA1IDUuMjVIMTlaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class TextAlignRightBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `text-align-right` icon in the boldDuotone style.
  const TextAlignRightBoldDuotoneIcon({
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
    name: 'text-align-right',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M19 13.25C19.4142 13.25 19.75 13.5858 19.75 14C19.75 14.4142 19.4142 14.75 19 14.75H5C4.58579 14.75 4.25 14.4142 4.25 14C4.25 13.5858 4.58579 13.25 5 13.25H19Z" fill="currentColor"/>
<path d="M19 5.25C19.4142 5.25 19.75 5.58579 19.75 6C19.75 6.41421 19.4142 6.75 19 6.75H5C4.58579 6.75 4.25 6.41421 4.25 6C4.25 5.58579 4.58579 5.25 5 5.25H19Z" fill="currentColor"/>''',
    accent: r'''<g opacity="0.5">
<path d="M19 17.25C19.4142 17.25 19.75 17.5858 19.75 18C19.75 18.4142 19.4142 18.75 19 18.75H10C9.58579 18.75 9.25 18.4142 9.25 18C9.25 17.5858 9.58579 17.25 10 17.25H19Z" fill="currentColor"/>
<path d="M19 9.25C19.4142 9.25 19.75 9.58579 19.75 10C19.75 10.4142 19.4142 10.75 19 10.75H10C9.58579 10.75 9.25 10.4142 9.25 10C9.25 9.58579 9.58579 9.25 10 9.25H19Z" fill="currentColor"/>
</g>''',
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
