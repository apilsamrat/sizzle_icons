// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik03LjkxNzUgMTcuODA2OEwxNS44MDg0IDEwLjI1MzVDMTYuNzU1OCA5LjM0NjY4IDE2Ljc1NTggNy44NzYzNyAxNS44MDg0IDYuOTY5NTFNMyAxMC4wMzQ2TDkuNDA0MTkgMy45MDQ0MUMxMi4wNTY5IDEuMzY1MiAxNi4zNTc4IDEuMzY1MiAxOS4wMTA1IDMuOTA0NDEiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNMTUuODA3OSA2Ljk2OTRDMTQuODYwNSA2LjA2MjU0IDEzLjMyNDUgNi4wNjI1MyAxMi4zNzcxIDYuOTY5NEw0LjU0MzQgMTQuNDY3OUMyLjc0MzM1IDE2LjE5MSAyLjc0MzM1IDE4Ljk4NDYgNC41NDM0IDIwLjcwNzZDNi4zNDM0NCAyMi40MzA2IDkuMjYxOSAyMi40MzA2IDExLjA2MTkgMjAuNzA3NkwxOS4wMSAxMy4wOTk2QzIxLjY2MjcgMTAuNTYwNCAyMS42NjI3IDYuNDQzNTEgMTkuMDEgMy45MDQzIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class PaperclipLineDuotoneIcon extends StatelessWidget {
  /// Creates the `paperclip` icon in the lineDuotone style.
  const PaperclipLineDuotoneIcon({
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
    name: 'paperclip',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M7.9175 17.8068L15.8084 10.2535C16.7558 9.34668 16.7558 7.87637 15.8084 6.96951M3 10.0346L9.40419 3.90441C12.0569 1.3652 16.3578 1.3652 19.0105 3.90441" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M15.8079 6.9694C14.8605 6.06254 13.3245 6.06253 12.3771 6.9694L4.5434 14.4679C2.74335 16.191 2.74335 18.9846 4.5434 20.7076C6.34344 22.4306 9.2619 22.4306 11.0619 20.7076L19.01 13.0996C21.6627 10.5604 21.6627 6.44351 19.01 3.9043" stroke-linecap="round" stroke="currentColor"/>''',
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
