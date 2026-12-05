// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNy4wMDAyIDIwLjY2MDFDMTIuMjE3MyAyMy40MjExIDYuMTAxMzkgMjEuNzgzMSAzLjMzOTk5IDE3LjAwMDFDMC41Nzg0OTMgMTIuMjE3MSAyLjIxNzI5IDYuMTAxMDYgNy4wMDAxOSAzLjMzOTA2QzguOTQ5NzkgMi4yMTQwNiAxMS4xMjA5IDEuODE5MDYgMTMuMTk2IDIuMDcxMDZDMTYuMjExNyAyLjQzNjA2IDE5LjAyNDYgNC4xNjYwNiAyMC42NjA1IDcuMDAwMDZDMjIuMjk2MyA5LjgzMzA2IDIyLjM4OCAxMy4xMzQxIDIxLjE5NjcgMTUuOTI5MUMyMC4zNzcgMTcuODUxMSAxOC45NDk4IDE5LjUzNDEgMTcuMDAwMiAyMC42NjAxWiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE2IDE2TDE5LjA3MjcgMTkuMDcyN00xOCAxM0wyMS4xMTUxIDE2LjExNTFNMTMgMThMMTYuMTE0OCAyMS4xMTQ4TTE5IDlMMjIuMDAxOSAxMi4wMDE5TTkgMTlMMTIuMDAxNCAyMi4wMDE0IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class ShadowLinearIcon extends StatelessWidget {
  /// Creates the `shadow` icon in the linear style.
  const ShadowLinearIcon({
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
    name: 'shadow',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M17.0002 20.6601C12.2173 23.4211 6.10139 21.7831 3.33999 17.0001C0.578493 12.2171 2.21729 6.10106 7.00019 3.33906C8.94979 2.21406 11.1209 1.81906 13.196 2.07106C16.2117 2.43606 19.0246 4.16606 20.6605 7.00006C22.2963 9.83306 22.388 13.1341 21.1967 15.9291C20.377 17.8511 18.9498 19.5341 17.0002 20.6601Z" stroke="currentColor"/>
<path d="M16 16L19.0727 19.0727M18 13L21.1151 16.1151M13 18L16.1148 21.1148M19 9L22.0019 12.0019M9 19L12.0014 22.0014" stroke-linecap="round" stroke="currentColor"/>''',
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
