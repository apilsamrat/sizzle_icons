// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMCAyMEwyMiAyMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNi43NSAzLjI3MDkzQzguMTQ3MzIgMi40NjI2MiA5Ljc2OTY0IDIgMTEuNSAyQzE2Ljc0NjcgMiAyMSA2LjI1MzI5IDIxIDExLjVDMjEgMTYuNzQ2NyAxNi43NDY3IDIxIDExLjUgMjFDNi4yNTMyOSAyMSAyIDE2Ljc0NjcgMiAxMS41QzIgOS43Njk2NCAyLjQ2MjYyIDguMTQ3MzIgMy4yNzA5MyA2Ljc1IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik05LjczMjIzIDkuNzMyMjRMMTEuNSAxMS41TTExLjUgMTEuNUwxMy4yNjc4IDEzLjI2NzhNMTEuNSAxMS41TDkuNzMyMjMgMTMuMjY3OE0xMS41IDExLjVMMTMuMjY3OCA5LjczMjI0IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class MinimalisticMagnifierXBrokenIcon extends StatelessWidget {
  /// Creates the `minimalistic-magnifier-x` icon in the broken style.
  const MinimalisticMagnifierXBrokenIcon({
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
    name: 'minimalistic-magnifier-x',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M20 20L22 22" stroke-linecap="round" stroke="currentColor"/>
<path d="M6.75 3.27093C8.14732 2.46262 9.76964 2 11.5 2C16.7467 2 21 6.25329 21 11.5C21 16.7467 16.7467 21 11.5 21C6.25329 21 2 16.7467 2 11.5C2 9.76964 2.46262 8.14732 3.27093 6.75" stroke-linecap="round" stroke="currentColor"/>
<path d="M9.73223 9.73224L11.5 11.5M11.5 11.5L13.2678 13.2678M11.5 11.5L9.73223 13.2678M11.5 11.5L13.2678 9.73224" stroke-linecap="round" stroke="currentColor"/>''',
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

@Deprecated(
  'Normalized modifier suffix to geometric convention (-close -> -x). Deprecated since 2026-11-28. Use MinimalisticMagnifierXBrokenIcon instead.',
)
typedef MinimalisticMagnifierCloseBrokenIcon = MinimalisticMagnifierXBrokenIcon;
