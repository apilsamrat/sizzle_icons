// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxnIG9wYWNpdHk9IjAuNSI+CjxwYXRoIGQ9Ik0xNCAxNy4yNUMxNC40MTQyIDE3LjI1IDE0Ljc1IDE3LjU4NTggMTQuNzUgMThDMTQuNzUgMTguNDE0MiAxNC40MTQyIDE4Ljc1IDE0IDE4Ljc1SDVDNC41ODU3OSAxOC43NSA0LjI1IDE4LjQxNDIgNC4yNSAxOEM0LjI1IDE3LjU4NTggNC41ODU3OSAxNy4yNSA1IDE3LjI1SDE0WiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTE0IDkuMjVDMTQuNDE0MiA5LjI1IDE0Ljc1IDkuNTg1NzkgMTQuNzUgMTBDMTQuNzUgMTAuNDE0MiAxNC40MTQyIDEwLjc1IDE0IDEwLjc1SDVDNC41ODU3OSAxMC43NSA0LjI1IDEwLjQxNDIgNC4yNSAxMEM0LjI1IDkuNTg1NzkgNC41ODU3OSA5LjI1IDUgOS4yNUgxNFoiIGZpbGw9ImJsYWNrIi8+CjwvZz4KPHBhdGggZD0iTTE5IDEzLjI1QzE5LjQxNDIgMTMuMjUgMTkuNzUgMTMuNTg1OCAxOS43NSAxNEMxOS43NSAxNC40MTQyIDE5LjQxNDIgMTQuNzUgMTkgMTQuNzVINUM0LjU4NTc5IDE0Ljc1IDQuMjUgMTQuNDE0MiA0LjI1IDE0QzQuMjUgMTMuNTg1OCA0LjU4NTc5IDEzLjI1IDUgMTMuMjVIMTlaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTkgNS4yNUMxOS40MTQyIDUuMjUgMTkuNzUgNS41ODU3OSAxOS43NSA2QzE5Ljc1IDYuNDE0MjEgMTkuNDE0MiA2Ljc1IDE5IDYuNzVINUM0LjU4NTc5IDYuNzUgNC4yNSA2LjQxNDIxIDQuMjUgNkM0LjI1IDUuNTg1NzkgNC41ODU3OSA1LjI1IDUgNS4yNUgxOVoiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class TextAlignLeftBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `text-align-left` icon in the boldDuotone style.
  const TextAlignLeftBoldDuotoneIcon({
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
    name: 'text-align-left',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M19 13.25C19.4142 13.25 19.75 13.5858 19.75 14C19.75 14.4142 19.4142 14.75 19 14.75H5C4.58579 14.75 4.25 14.4142 4.25 14C4.25 13.5858 4.58579 13.25 5 13.25H19Z" fill="currentColor"/>
<path d="M19 5.25C19.4142 5.25 19.75 5.58579 19.75 6C19.75 6.41421 19.4142 6.75 19 6.75H5C4.58579 6.75 4.25 6.41421 4.25 6C4.25 5.58579 4.58579 5.25 5 5.25H19Z" fill="currentColor"/>''',
    accent: r'''<g opacity="0.5">
<path d="M14 17.25C14.4142 17.25 14.75 17.5858 14.75 18C14.75 18.4142 14.4142 18.75 14 18.75H5C4.58579 18.75 4.25 18.4142 4.25 18C4.25 17.5858 4.58579 17.25 5 17.25H14Z" fill="currentColor"/>
<path d="M14 9.25C14.4142 9.25 14.75 9.58579 14.75 10C14.75 10.4142 14.4142 10.75 14 10.75H5C4.58579 10.75 4.25 10.4142 4.25 10C4.25 9.58579 4.58579 9.25 5 9.25H14Z" fill="currentColor"/>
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
