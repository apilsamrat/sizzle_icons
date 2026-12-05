// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNi41IDE3LjI1QzE2LjkxNDIgMTcuMjUgMTcuMjUgMTcuNTg1OCAxNy4yNSAxOEMxNy4yNSAxOC40MTQyIDE2LjkxNDIgMTguNzUgMTYuNSAxOC43NUg3LjVDNy4wODU3OSAxOC43NSA2Ljc1IDE4LjQxNDIgNi43NSAxOEM2Ljc1IDE3LjU4NTggNy4wODU3OSAxNy4yNSA3LjUgMTcuMjVIMTYuNVoiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xOSAxMy4yNUMxOS40MTQyIDEzLjI1IDE5Ljc1IDEzLjU4NTggMTkuNzUgMTRDMTkuNzUgMTQuNDE0MiAxOS40MTQyIDE0Ljc1IDE5IDE0Ljc1SDVDNC41ODU3OSAxNC43NSA0LjI1IDE0LjQxNDIgNC4yNSAxNEM0LjI1IDEzLjU4NTggNC41ODU3OSAxMy4yNSA1IDEzLjI1SDE5WiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTE2LjUgOS4yNUMxNi45MTQyIDkuMjUgMTcuMjUgOS41ODU3OSAxNy4yNSAxMEMxNy4yNSAxMC40MTQyIDE2LjkxNDIgMTAuNzUgMTYuNSAxMC43NUg3LjVDNy4wODU3OSAxMC43NSA2Ljc1IDEwLjQxNDIgNi43NSAxMEM2Ljc1IDkuNTg1NzkgNy4wODU3OSA5LjI1IDcuNSA5LjI1SDE2LjVaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTkgNS4yNUMxOS40MTQyIDUuMjUgMTkuNzUgNS41ODU3OSAxOS43NSA2QzE5Ljc1IDYuNDE0MjEgMTkuNDE0MiA2Ljc1IDE5IDYuNzVINUM0LjU4NTc5IDYuNzUgNC4yNSA2LjQxNDIxIDQuMjUgNkM0LjI1IDUuNTg1NzkgNC41ODU3OSA1LjI1IDUgNS4yNUgxOVoiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class TextAlignCenterOutlineIcon extends StatelessWidget {
  /// Creates the `text-align-center` icon in the outline style.
  const TextAlignCenterOutlineIcon({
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
    name: 'text-align-center',
    style: SizzleIconStyle.outline,
    body:
        r'''<path d="M16.5 17.25C16.9142 17.25 17.25 17.5858 17.25 18C17.25 18.4142 16.9142 18.75 16.5 18.75H7.5C7.08579 18.75 6.75 18.4142 6.75 18C6.75 17.5858 7.08579 17.25 7.5 17.25H16.5Z" fill="currentColor"/>
<path d="M19 13.25C19.4142 13.25 19.75 13.5858 19.75 14C19.75 14.4142 19.4142 14.75 19 14.75H5C4.58579 14.75 4.25 14.4142 4.25 14C4.25 13.5858 4.58579 13.25 5 13.25H19Z" fill="currentColor"/>
<path d="M16.5 9.25C16.9142 9.25 17.25 9.58579 17.25 10C17.25 10.4142 16.9142 10.75 16.5 10.75H7.5C7.08579 10.75 6.75 10.4142 6.75 10C6.75 9.58579 7.08579 9.25 7.5 9.25H16.5Z" fill="currentColor"/>
<path d="M19 5.25C19.4142 5.25 19.75 5.58579 19.75 6C19.75 6.41421 19.4142 6.75 19 6.75H5C4.58579 6.75 4.25 6.41421 4.25 6C4.25 5.58579 4.58579 5.25 5 5.25H19Z" fill="currentColor"/>''',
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
