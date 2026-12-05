// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik03LjkxNzUgMTcuODA2OEwxNS44MDg0IDEwLjI1MzVDMTYuNzU1OCA5LjM0NjY4IDE2Ljc1NTggNy44NzYzNyAxNS44MDg0IDYuOTY5NTFDMTQuODYxIDYuMDYyNjUgMTMuMzI1IDYuMDYyNjUgMTIuMzc3NiA2Ljk2OTUxTDQuNTQzODcgMTQuNDY4MUMyLjc0MzgyIDE2LjE5MTEgMi43NDM4MiAxOC45ODQ3IDQuNTQzODcgMjAuNzA3N0M2LjM0MzkxIDIyLjQzMDggOS4yNjIzNyAyMi40MzA4IDExLjA2MjQgMjAuNzA3N0wxNS4wMzY0IDE2LjkwMzdNMTkuMDEwNSAxMy4wOTk3QzIxLjY2MzIgMTAuNTYwNSAyMS42NjMyIDYuNDQzNjIgMTkuMDEwNSAzLjkwNDQxQzE2LjM1NzggMS4zNjUyIDEyLjA1NjkgMS4zNjUyIDkuNDA0MTkgMy45MDQ0MU02LjIwMjA5IDYuOTY5NTFMMyAxMC4wMzQ2IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class PaperclipBrokenIcon extends StatelessWidget {
  /// Creates the `paperclip` icon in the broken style.
  const PaperclipBrokenIcon({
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
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M7.9175 17.8068L15.8084 10.2535C16.7558 9.34668 16.7558 7.87637 15.8084 6.96951C14.861 6.06265 13.325 6.06265 12.3776 6.96951L4.54387 14.4681C2.74382 16.1911 2.74382 18.9847 4.54387 20.7077C6.34391 22.4308 9.26237 22.4308 11.0624 20.7077L15.0364 16.9037M19.0105 13.0997C21.6632 10.5605 21.6632 6.44362 19.0105 3.90441C16.3578 1.3652 12.0569 1.3652 9.40419 3.90441M6.20209 6.96951L3 10.0346" stroke-linecap="round" stroke="currentColor"/>''',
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
