// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgb3BhY2l0eT0iMC41IiBjeD0iMTIiIGN5PSIxMiIgcj0iMTAiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEzLjAyNjEgOS4yNzQ5MkMxMi43ODg4IDkuMTA4MzEgMTIuNTIwMSA4LjkzNTk3IDEyLjI0MTkgOC43NjY3OUMxMS4xNjk1IDguMTE0NjYgMTAuNjMzMyA3Ljc4ODU5IDEwLjE1MjQgOC4xNDk2QzkuNjcxNSA4LjUxMDYxIDkuNjI3NzkgOS4yNjYzNiA5LjU0MDM4IDEwLjc3NzhDOS41MTU2NiAxMS4yMDUzIDkuNSAxMS42MjQzIDkuNSAxMkM5LjUgMTIuMzc1NyA5LjUxNTY2IDEyLjc5NDcgOS41NDAzOCAxMy4yMjIyQzkuNjI3NzkgMTQuNzMzNiA5LjY3MTUgMTUuNDg5NCAxMC4xNTI0IDE1Ljg1MDRDMTAuNjMzMyAxNi4yMTE0IDExLjE2OTUgMTUuODg1MyAxMi4yNDE5IDE1LjIzMzJDMTIuNTIwMSAxNS4wNjQgMTIuNzg4OCAxNC44OTE3IDEzLjAyNjEgMTQuNzI1MUMxMy4yOTY2IDE0LjUzNTIgMTMuNTkwOSAxNC4zMDczIDEzLjg4NzYgMTQuMDY1MkMxNC45NjI1IDEzLjE4ODMgMTUuNSAxMi43NDk5IDE1LjUgMTJDMTUuNSAxMS4yNTAxIDE0Ljk2MjUgMTAuODExNyAxMy44ODc2IDkuOTM0OEMxMy41OTA5IDkuNjkyNzQgMTMuMjk2NiA5LjQ2NDgzIDEzLjAyNjEgOS4yNzQ5MloiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class PlayCircleLineDuotoneIcon extends StatelessWidget {
  /// Creates the `play-circle` icon in the lineDuotone style.
  const PlayCircleLineDuotoneIcon({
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
    name: 'play-circle',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M13.0261 9.27492C12.7888 9.10831 12.5201 8.93597 12.2419 8.76679C11.1695 8.11466 10.6333 7.78859 10.1524 8.1496C9.6715 8.51061 9.62779 9.26636 9.54038 10.7778C9.51566 11.2053 9.5 11.6243 9.5 12C9.5 12.3757 9.51566 12.7947 9.54038 13.2222C9.62779 14.7336 9.6715 15.4894 10.1524 15.8504C10.6333 16.2114 11.1695 15.8853 12.2419 15.2332C12.5201 15.064 12.7888 14.8917 13.0261 14.7251C13.2966 14.5352 13.5909 14.3073 13.8876 14.0652C14.9625 13.1883 15.5 12.7499 15.5 12C15.5 11.2501 14.9625 10.8117 13.8876 9.9348C13.5909 9.69274 13.2966 9.46483 13.0261 9.27492Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<circle opacity="0.5" cx="12" cy="12" r="10" stroke-linecap="round" stroke="currentColor"/>''',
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
