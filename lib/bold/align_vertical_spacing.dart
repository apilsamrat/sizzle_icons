// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xLjI1IDIxQzEuMjUgMjAuNTg1OCAxLjU4NTc5IDIwLjI1IDIgMjAuMjVMMjIgMjAuMjVDMjIuNDE0MiAyMC4yNSAyMi43NSAyMC41ODU4IDIyLjc1IDIxQzIyLjc1IDIxLjQxNDIgMjIuNDE0MiAyMS43NSAyMiAyMS43NUwyIDIxLjc1QzEuNTg1NzkgMjEuNzUgMS4yNSAyMS40MTQyIDEuMjUgMjFaTTEuMjUgM0MxLjI1IDIuNTg1NzkgMS41ODU3OSAyLjI1IDIgMi4yNUwyMiAyLjI1QzIyLjQxNDIgMi4yNSAyMi43NSAyLjU4NTc5IDIyLjc1IDNDMjIuNzUgMy40MTQyMSAyMi40MTQyIDMuNzUgMjIgMy43NUwyIDMuNzVDMS41ODU3OSAzLjc1IDEuMjUgMy40MTQyMSAxLjI1IDNaIiBmaWxsLXJ1bGU9ImV2ZW5vZGQiIGNsaXAtcnVsZT0iZXZlbm9kZCIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTQgMTJDNCAxMy44ODU2IDQgMTQuODI4NCA0LjU4NTc5IDE1LjQxNDJDNS4xNzE1NyAxNiA2LjExNDM4IDE2IDggMTZMMTYgMTZDMTcuODg1NiAxNiAxOC44Mjg0IDE2IDE5LjQxNDIgMTUuNDE0MkMyMCAxNC44Mjg0IDIwIDEzLjg4NTYgMjAgMTJDMjAgMTAuMTE0NCAyMCA5LjE3MTU3IDE5LjQxNDIgOC41ODU3OUMxOC44Mjg0IDggMTcuODg1NiA4IDE2IDhIOEM2LjExNDM4IDggNS4xNzE1NyA4IDQuNTg1NzkgOC41ODU3OUM0IDkuMTcxNTggNCAxMC4xMTQ0IDQgMTJaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class AlignVerticalSpacingBoldIcon extends StatelessWidget {
  /// Creates the `align-vertical-spacing` icon in the bold style.
  const AlignVerticalSpacingBoldIcon({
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
    name: 'align-vertical-spacing',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M1.25 21C1.25 20.5858 1.58579 20.25 2 20.25L22 20.25C22.4142 20.25 22.75 20.5858 22.75 21C22.75 21.4142 22.4142 21.75 22 21.75L2 21.75C1.58579 21.75 1.25 21.4142 1.25 21ZM1.25 3C1.25 2.58579 1.58579 2.25 2 2.25L22 2.25C22.4142 2.25 22.75 2.58579 22.75 3C22.75 3.41421 22.4142 3.75 22 3.75L2 3.75C1.58579 3.75 1.25 3.41421 1.25 3Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>
<path d="M4 12C4 13.8856 4 14.8284 4.58579 15.4142C5.17157 16 6.11438 16 8 16L16 16C17.8856 16 18.8284 16 19.4142 15.4142C20 14.8284 20 13.8856 20 12C20 10.1144 20 9.17157 19.4142 8.58579C18.8284 8 17.8856 8 16 8H8C6.11438 8 5.17157 8 4.58579 8.58579C4 9.17158 4 10.1144 4 12Z" fill="currentColor"/>''',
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
