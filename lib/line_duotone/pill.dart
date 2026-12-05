// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMC4wMDk0IDIwLjAwOTRDMTcuMzU1MyAyMi42NjM1IDEzLjA1MjIgMjIuNjYzNSAxMC4zOTgxIDIwLjAwOTRMMy45OTA1NyAxMy42MDE5QzEuMzM2NDggMTAuOTQ3OCAxLjMzNjQ4IDYuNjQ0NjYgMy45OTA1NyAzLjk5MDU3QzYuNjQ0NjYgMS4zMzY0OCAxMC45NDc4IDEuMzM2NDggMTMuNjAxOSAzLjk5MDU3TDIwLjAwOTQgMTAuMzk4MUMyMi42NjM1IDEzLjA1MjIgMjIuNjYzNSAxNy4zNTUzIDIwLjAwOTQgMjAuMDA5NFoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNMTYuODA1NyA3LjE5NDM0QzE2LjgwNTcgNy4xOTQzNCAxNi4yNjQ5IDkuOTk5OTkgMTMuMTMyMiAxMy4xMzI3QzkuOTk5NTIgMTYuMjY1MyA3LjE5NDM0IDE2LjgwNTcgNy4xOTQzNCAxNi44MDU3IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class PillLineDuotoneIcon extends StatelessWidget {
  /// Creates the `pill` icon in the lineDuotone style.
  const PillLineDuotoneIcon({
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
    name: 'pill',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M20.0094 20.0094C17.3553 22.6635 13.0522 22.6635 10.3981 20.0094L3.99057 13.6019C1.33648 10.9478 1.33648 6.64466 3.99057 3.99057C6.64466 1.33648 10.9478 1.33648 13.6019 3.99057L20.0094 10.3981C22.6635 13.0522 22.6635 17.3553 20.0094 20.0094Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M16.8057 7.19434C16.8057 7.19434 16.2649 9.99999 13.1322 13.1327C9.99952 16.2653 7.19434 16.8057 7.19434 16.8057" stroke-linecap="round" stroke="currentColor"/>''',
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
