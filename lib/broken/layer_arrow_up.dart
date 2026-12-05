// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik03Ljc4NzMgMTMuMTkxNUw0Ljk3ODggMTQuMzE0OUw0Ljk3NzgzIDE0LjMxNTNDMi45OTI1OCAxNS4xMDk1IDIgMTUuNTA2NSAyIDE2QzIgMTYuNDkzNSAyLjk5MjkgMTYuODkwNyA0Ljk3ODggMTcuNjg1MUw3Ljc4NzMgMTguODA4NUw3Ljc4ODE0IDE4LjgwODlDOS43NzM0OCAxOS42MDI5IDEwLjc2NjMgMjAgMTIgMjBDMTIuOTUzOSAyMCAxMy43NjM5IDE5Ljc2MjYgMTUgMTkuMjg3OE0xNi4yMTI3IDEzLjE5MTVMMTkuMDIxMiAxNC4zMTQ5TDE5LjAyMjIgMTQuMzE1M0MyMS4wMDc0IDE1LjEwOTUgMjIgMTUuNTA2NSAyMiAxNkMyMiAxNi40OTM1IDIxLjAwNzEgMTYuODkwNyAxOS4wMjEyIDE3LjY4NTFMMTkgMTcuNjkzNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTIgMTZWNE0xNSA3TDEyIDRMOSA3IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class LayerArrowUpBrokenIcon extends StatelessWidget {
  /// Creates the `layer-arrow-up` icon in the broken style.
  const LayerArrowUpBrokenIcon({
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
    name: 'layer-arrow-up',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M7.7873 13.1915L4.9788 14.3149L4.97783 14.3153C2.99258 15.1095 2 15.5065 2 16C2 16.4935 2.9929 16.8907 4.9788 17.6851L7.7873 18.8085L7.78814 18.8089C9.77348 19.6029 10.7663 20 12 20C12.9539 20 13.7639 19.7626 15 19.2878M16.2127 13.1915L19.0212 14.3149L19.0222 14.3153C21.0074 15.1095 22 15.5065 22 16C22 16.4935 21.0071 16.8907 19.0212 17.6851L19 17.6935" stroke-linecap="round" stroke="currentColor"/>
<path d="M12 16V4M15 7L12 4L9 7" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
