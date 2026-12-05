// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIgMTJDMiA3LjI4NTk1IDIgNC45Mjg5MyAzLjQ2NDQ3IDMuNDY0NDdDNC45Mjg5MyAyIDcuMjg1OTUgMiAxMiAyQzE2LjcxNCAyIDE5LjA3MTEgMiAyMC41MzU1IDMuNDY0NDdDMjIgNC45Mjg5MyAyMiA3LjI4NTk1IDIyIDEyQzIyIDE2LjcxNCAyMiAxOS4wNzExIDIwLjUzNTUgMjAuNTM1NUMxOS4wNzExIDIyIDE2LjcxNCAyMiAxMiAyMkM3LjI4NTk1IDIyIDQuOTI4OTMgMjIgMy40NjQ0NyAyMC41MzU1QzIgMTkuMDcxMSAyIDE2LjcxNCAyIDEyWiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTE0LjAxNzkgNy4zNjQ0N0MxNC4xMjUxIDYuOTY0MzcgMTMuODg3NyA2LjU1MzExIDEzLjQ4NzYgNi40NDU5MUMxMy4wODc1IDYuMzM4NyAxMi42NzYyIDYuNTc2MTQgMTIuNTY5IDYuOTc2MjRMOS45ODA4MiAxNi42MzU1QzkuODczNjEgMTcuMDM1NiAxMC4xMTExIDE3LjQ0NjggMTAuNTExMSAxNy41NTQxQzEwLjkxMTIgMTcuNjYxMyAxMS4zMjI1IDE3LjQyMzggMTEuNDI5NyAxNy4wMjM3TDE0LjAxNzkgNy4zNjQ0N1oiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class SlashSquareBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `slash-square` icon in the boldDuotone style.
  const SlashSquareBoldDuotoneIcon({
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
    name: 'slash-square',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M14.0179 7.36447C14.1251 6.96437 13.8877 6.55311 13.4876 6.44591C13.0875 6.3387 12.6762 6.57614 12.569 6.97624L9.98082 16.6355C9.87361 17.0356 10.1111 17.4468 10.5111 17.5541C10.9112 17.6613 11.3225 17.4238 11.4297 17.0237L14.0179 7.36447Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M2 12C2 7.28595 2 4.92893 3.46447 3.46447C4.92893 2 7.28595 2 12 2C16.714 2 19.0711 2 20.5355 3.46447C22 4.92893 22 7.28595 22 12C22 16.714 22 19.0711 20.5355 20.5355C19.0711 22 16.714 22 12 22C7.28595 22 4.92893 22 3.46447 20.5355C2 19.0711 2 16.714 2 12Z" fill="currentColor"/>''',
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
