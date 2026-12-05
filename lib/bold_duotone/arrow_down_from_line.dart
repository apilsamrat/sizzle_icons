// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMCAzLjc1QzIwLjQxNDIgMy43NSAyMC43NSAzLjQxNDIxIDIwLjc1IDNDMjAuNzUgMi41ODU3OSAyMC40MTQyIDIuMjUgMjAgMi4yNUw0IDIuMjVDMy41ODU3OSAyLjI1IDMuMjUgMi41ODU3OSAzLjI1IDNDMy4yNSAzLjQxNDIxIDMuNTg1NzkgMy43NSA0IDMuNzVMMjAgMy43NVoiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTEyLjc1IDhMMTIuNzUgMTkuMDY4NEwxNS40NDYzIDE2LjExOTFDMTUuNzI1NyAxNS44MTM1IDE2LjIwMDEgMTUuNzkyIDE2LjUwNTggMTYuMDcxM0MxNi44MTE1IDE2LjM1MDcgMTYuODMzIDE2LjgyNTIgMTYuNTUzNyAxNy4xMzA5TDEyLjU1MzcgMjEuNTA1OUMxMi40MTE2IDIxLjY2MTMgMTIuMjEwNSAyMS43NSAxMiAyMS43NUMxMS43ODk0IDIxLjc1IDExLjU4ODMgMjEuNjYxMyAxMS40NDYzIDIxLjUwNTlMNy40NDYyNiAxNy4xMzA5QzcuMTY2OTcgMTYuODI1MSA3LjE4ODQ5IDE2LjM1MDcgNy40OTQxMiAxNi4wNzEzQzcuNzk5ODMgMTUuNzkyIDguMjc0MjUgMTUuODEzNSA4LjU1MzY5IDE2LjExOTFMMTEuMjUgMTkuMDY4NEwxMS4yNSA4QzExLjI1IDcuNTg1NzkgMTEuNTg1OCA3LjI1IDEyIDcuMjVDMTIuNDE0MiA3LjI1IDEyLjc1IDcuNTg1NzkgMTIuNzUgOFoiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class ArrowDownFromLineBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `arrow-down-from-line` icon in the boldDuotone style.
  const ArrowDownFromLineBoldDuotoneIcon({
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
    name: 'arrow-down-from-line',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M20 3.75C20.4142 3.75 20.75 3.41421 20.75 3C20.75 2.58579 20.4142 2.25 20 2.25L4 2.25C3.58579 2.25 3.25 2.58579 3.25 3C3.25 3.41421 3.58579 3.75 4 3.75L20 3.75Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12.75 8L12.75 19.0684L15.4463 16.1191C15.7257 15.8135 16.2001 15.792 16.5058 16.0713C16.8115 16.3507 16.833 16.8252 16.5537 17.1309L12.5537 21.5059C12.4116 21.6613 12.2105 21.75 12 21.75C11.7894 21.75 11.5883 21.6613 11.4463 21.5059L7.44626 17.1309C7.16697 16.8251 7.18849 16.3507 7.49412 16.0713C7.79983 15.792 8.27425 15.8135 8.55369 16.1191L11.25 19.0684L11.25 8C11.25 7.58579 11.5858 7.25 12 7.25C12.4142 7.25 12.75 7.58579 12.75 8Z" fill="currentColor"/>''',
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
