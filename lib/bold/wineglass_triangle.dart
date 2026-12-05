// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xOS4yOTkxIDNINC43MDA5NUMzLjIwMDA4IDMgMi40Mzc1OSA0Ljc5NDA5IDMuNDgzODEgNS44NjM4Mkw2LjIzNTA4IDlIMTcuNzY0OUwyMC41MTYyIDUuODYzODJDMjEuNTYyNCA0Ljc5NDA5IDIwLjc5OTkgMyAxOS4yOTkxIDNaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTYuNDQ5IDEwLjVINy41NTA5OUwxMS4yNDk4IDE0LjcxNjJWMjAuMjQ5OUg3Ljc1NTg2QzcuMzQxNjUgMjAuMjQ5OSA3LjAwNTg2IDIwLjU4NTYgNy4wMDU4NiAyMC45OTk5QzcuMDA1ODYgMjEuNDE0MSA3LjM0MTY1IDIxLjc0OTkgNy43NTU4NiAyMS43NDk5SDE2LjI0MzdDMTYuNjU3OSAyMS43NDk5IDE2Ljk5MzcgMjEuNDE0MSAxNi45OTM3IDIwLjk5OTlDMTYuOTkzNyAyMC41ODU2IDE2LjY1NzkgMjAuMjQ5OSAxNi4yNDM3IDIwLjI0OTlIMTIuNzQ5OFYxNC43MTY4TDE2LjQ0OSAxMC41WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class WineglassTriangleBoldIcon extends StatelessWidget {
  /// Creates the `wineglass-triangle` icon in the bold style.
  const WineglassTriangleBoldIcon({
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
    name: 'wineglass-triangle',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M19.2991 3H4.70095C3.20008 3 2.43759 4.79409 3.48381 5.86382L6.23508 9H17.7649L20.5162 5.86382C21.5624 4.79409 20.7999 3 19.2991 3Z" fill="currentColor"/>
<path d="M16.449 10.5H7.55099L11.2498 14.7162V20.2499H7.75586C7.34165 20.2499 7.00586 20.5856 7.00586 20.9999C7.00586 21.4141 7.34165 21.7499 7.75586 21.7499H16.2437C16.6579 21.7499 16.9937 21.4141 16.9937 20.9999C16.9937 20.5856 16.6579 20.2499 16.2437 20.2499H12.7498V14.7168L16.449 10.5Z" fill="currentColor"/>''',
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
