// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMCAxNUw0IDIyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik00IDE1TDkgMTcuMTg3NU0xNC41IDE5LjU5MzhMMjAgMjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE1IDEwQzE0LjggMTAuNjY2NyAxMy45MiAxMiAxMiAxMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNiA4Ljg2MDM4QzYgMTMuNzcyMSA5LjczMzMzIDE1IDExLjYgMTVDMTIuNTU1OCAxNSAxMy45Mzk4IDE0Ljc1MzUgMTUuMTc2NSAxNC4wMzk3TTE3LjA5NjkgMTIuMjM3MkMxNy42NDg1IDExLjM3NjMgMTggMTAuMjcwMSAxOCA4Ljg2MDM4QzE4IDUuNzMzNjYgMTUuOTk5IDMuNTAwNiAxNC4xODk4IDIuMjIwMzFDMTMuMzcyMSAxLjY0MTYyIDEyLjM1MjkgMi4yNzcxNyAxMi4zNTI5IDMuMjY0NjhWMy40ODgyMkMxMi4zNTI5IDQuNDg0MTIgMTEuOTI1IDYuMzAxOTYgMTAuNzM2IDcuMDU4MDdDMTAuMTI4OSA3LjQ0NDEgOS40NzMzMSA2Ljg2NjMyIDkuMzk5NTMgNi4xNjE1OEw5LjMzODk1IDUuNTgyODlDOS4yNjg1MiA0LjkxMDEzIDguNTY4MjkgNC41MDE3MyA4LjAxODc5IDQuOTExOUM3LjU0NDQzIDUuMjY1OTkgNy4wNTk4MSA1Ljc0Nzg4IDYuNjg0MzEgNi4zNjYxNiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class BonfireBrokenIcon extends StatelessWidget {
  /// Creates the `bonfire` icon in the broken style.
  const BonfireBrokenIcon({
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
    name: 'bonfire',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M20 15L4 22" stroke-linecap="round" stroke="currentColor"/>
<path d="M4 15L9 17.1875M14.5 19.5938L20 22" stroke-linecap="round" stroke="currentColor"/>
<path d="M15 10C14.8 10.6667 13.92 12 12 12" stroke-linecap="round" stroke="currentColor"/>
<path d="M6 8.86038C6 13.7721 9.73333 15 11.6 15C12.5558 15 13.9398 14.7535 15.1765 14.0397M17.0969 12.2372C17.6485 11.3763 18 10.2701 18 8.86038C18 5.73366 15.999 3.5006 14.1898 2.22031C13.3721 1.64162 12.3529 2.27717 12.3529 3.26468V3.48822C12.3529 4.48412 11.925 6.30196 10.736 7.05807C10.1289 7.4441 9.47331 6.86632 9.39953 6.16158L9.33895 5.58289C9.26852 4.91013 8.56829 4.50173 8.01879 4.9119C7.54443 5.26599 7.05981 5.74788 6.68431 6.36616" stroke-linecap="round" stroke="currentColor"/>''',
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
