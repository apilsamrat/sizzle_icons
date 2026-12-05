// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMC41NDg2IDMuNDUxNTRDMjIuNzcyMSA1LjY3NTAzIDIyLjM3MzQgOS42Nzg2NiAxOS44MTYgMTIuMjM2QzE3LjI1ODUgMTQuNzkzNCAxMi4zMDQyIDE2LjE0MjUgMTAuMDgwNyAxMy45MTkxQzcuODU3MTMgMTEuNjk1NiA5LjIwNjMyIDYuNzQxNDMgMTEuNzYzOCA0LjE4NDA4QzE0LjMyMTIgMS42MjY3MiAxOC4zMjUgMS4yMjgwNiAyMC41NDg2IDMuNDUxNTRaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTEyLjg5OTEgMTUuMTI3TDYuODU5OTQgMjEuMTY1OUM1Ljc0ODE2IDIyLjI3NzcgMy45NDU2MSAyMi4yNzc3IDIuODMzODMgMjEuMTY1OUMxLjcyMjA2IDIwLjA1NDIgMS43MjIwNiAxOC4yNTE3IDIuODMzODMgMTcuMTRMOC44NzI5OSAxMS4xMDEiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNMjAuNTQ4NyAzLjQ1MTM4QzIxLjc1NjggNC42NTk0NSAxOS4wOTg2IDguMTIyNzMgMTcuMzI4MSA5Ljg5MzIxQzE1LjU1NzYgMTEuNjYzNyAxMS4yODkgMTUuMTI3IDEwLjA4MDggMTMuOTE4OUM4Ljg3MjczIDEyLjcxMDggMTIuMzM2NyA4LjQ0MjkxIDE0LjEwNzIgNi42NzI0M0MxNS44Nzc4IDQuOTAxOTYgMTkuMzQwNiAyLjI0MzMxIDIwLjU0ODcgMy40NTEzOFoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class WhiskLineDuotoneIcon extends StatelessWidget {
  /// Creates the `whisk` icon in the lineDuotone style.
  const WhiskLineDuotoneIcon({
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
    name: 'whisk',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M20.5486 3.45154C22.7721 5.67503 22.3734 9.67866 19.816 12.236C17.2585 14.7934 12.3042 16.1425 10.0807 13.9191C7.85713 11.6956 9.20632 6.74143 11.7638 4.18408C14.3212 1.62672 18.325 1.22806 20.5486 3.45154Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12.8991 15.127L6.85994 21.1659C5.74816 22.2777 3.94561 22.2777 2.83383 21.1659C1.72206 20.0542 1.72206 18.2517 2.83383 17.14L8.87299 11.101" stroke-linecap="round" stroke="currentColor"/>

<path opacity="0.5" d="M20.5487 3.45138C21.7568 4.65945 19.0986 8.12273 17.3281 9.89321C15.5576 11.6637 11.289 15.127 10.0808 13.9189C8.87273 12.7108 12.3367 8.44291 14.1072 6.67243C15.8778 4.90196 19.3406 2.24331 20.5487 3.45138Z" stroke-linecap="round" stroke="currentColor"/>''',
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
