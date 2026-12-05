// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik03Ljc4NzMgMTAuMTkyTDQuOTc4OCAxMS4zMTVDMi45OTI5IDEyLjEwOSAyIDEyLjUwNiAyIDEzQzIgMTMuNDk0IDIuOTkyOSAxMy44OTEgNC45Nzg4IDE0LjY4NUw1Ljc2NjEgMTVNNS43NjYxIDE1TDcuNzg3MyAxNS44MDhDOS43NzMyIDE2LjYwMyAxMC43NjYxIDE3IDEyIDE3QzEzLjIzMzkgMTcgMTQuMjI2OCAxNi42MDMgMTYuMjEyNyAxNS44MDhMMTguMjMzOSAxNU01Ljc2NjEgMTVMNC45Nzg4IDE1LjMxNUMyLjk5MjkgMTYuMTA5IDIgMTYuNTA2IDIgMTdDMiAxNy40OTQgMi45OTI5IDE3Ljg5MSA0Ljk3ODggMTguNjg1TDcuNzg3MyAxOS44MDhDOS43NzMyIDIwLjYwMyAxMC43NjYxIDIxIDEyIDIxQzEzLjIzMzkgMjEgMTQuMjI2OCAyMC42MDMgMTYuMjEyNyAxOS44MDhMMTkuMDIxMiAxOC42ODVDMjEuMDA3MSAxNy44OTEgMjIgMTcuNDk0IDIyIDE3QzIyIDE2LjUwNiAyMS4wMDcxIDE2LjEwOSAxOS4wMjEyIDE1LjMxNUwxOC4yMzM5IDE1TTE2LjIxMjcgMTAuMTkyTDE5LjAyMTIgMTEuMzE1QzIxLjAwNzEgMTIuMTA5IDIyIDEyLjUwNiAyMiAxM0MyMiAxMy40OTQgMjEuMDA3MSAxMy44OTEgMTkuMDIxMiAxNC42ODVMMTguMjMzOSAxNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTIgMTNWM00xNSA2TDEyIDNMOSA2IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class LayersArrowUpLinearIcon extends StatelessWidget {
  /// Creates the `layers-arrow-up` icon in the linear style.
  const LayersArrowUpLinearIcon({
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
    name: 'layers-arrow-up',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M7.7873 10.192L4.9788 11.315C2.9929 12.109 2 12.506 2 13C2 13.494 2.9929 13.891 4.9788 14.685L5.7661 15M5.7661 15L7.7873 15.808C9.7732 16.603 10.7661 17 12 17C13.2339 17 14.2268 16.603 16.2127 15.808L18.2339 15M5.7661 15L4.9788 15.315C2.9929 16.109 2 16.506 2 17C2 17.494 2.9929 17.891 4.9788 18.685L7.7873 19.808C9.7732 20.603 10.7661 21 12 21C13.2339 21 14.2268 20.603 16.2127 19.808L19.0212 18.685C21.0071 17.891 22 17.494 22 17C22 16.506 21.0071 16.109 19.0212 15.315L18.2339 15M16.2127 10.192L19.0212 11.315C21.0071 12.109 22 12.506 22 13C22 13.494 21.0071 13.891 19.0212 14.685L18.2339 15" stroke-linecap="round" stroke="currentColor"/>
<path d="M12 13V3M15 6L12 3L9 6" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
