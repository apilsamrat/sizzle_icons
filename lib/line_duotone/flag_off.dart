// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTUgMjJWMTRNNSAxNFY1TTUgMTRMNy40NzA3IDEzLjUwNTlDOS4xMjEyIDEzLjE3NTggMTAuODMyMSAxMy4zMzI4IDEyLjM5NDkgMTMuOTU4QzEzLjA3NzIgMTQuMjMwOSAxMy43ODcgMTQuNDE0NCAxNC41MDczIDE0LjUwNzNNMTcuNzY1MSAxNC4zMDg5TDE3LjkzNyAxNC4yNjU5QzE4LjU2MjEgMTQuMTA5NiAxOS4wMDA2IDEzLjU0OCAxOS4wMDA2IDEyLjkwMzdWNS41MzY3MkMxOS4wMDA2IDQuNzU2MTIgMTguMjY3MSA0LjE4MzQyIDE3LjUwOTggNC4zNzI3MkMxNS44Nzg2IDQuNzgwNTIgMTQuMTYwMyA0LjY2MzkyIDEyLjU5OTIgNC4wMzk0MkwxMi4zOTU1IDMuOTU4MDJDMTAuODMyNyAzLjMzMjgyIDkuMTIxNzggMy4xNzU4MiA3LjQ3MTI4IDMuNTA1OTJMNy4wNDY4OCAzLjU5MDcyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yIDJMMjIgMjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class FlagOffLineDuotoneIcon extends StatelessWidget {
  /// Creates the `flag-off` icon in the lineDuotone style.
  const FlagOffLineDuotoneIcon({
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
    name: 'flag-off',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M2 2L22 22" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M5 22V14M5 14V5M5 14L7.4707 13.5059C9.1212 13.1758 10.8321 13.3328 12.3949 13.958C13.0772 14.2309 13.787 14.4144 14.5073 14.5073M17.7651 14.3089L17.937 14.2659C18.5621 14.1096 19.0006 13.548 19.0006 12.9037V5.53672C19.0006 4.75612 18.2671 4.18342 17.5098 4.37272C15.8786 4.78052 14.1603 4.66392 12.5992 4.03942L12.3955 3.95802C10.8327 3.33282 9.12178 3.17582 7.47128 3.50592L7.04688 3.59072" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
