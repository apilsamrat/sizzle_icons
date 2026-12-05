// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNyA3LjgyOTU5TDE4LjY5NjUgOS4zNTY0MUMyMC4yMzkgMTAuNzQ0NyAyMS4wMTAzIDExLjQzODkgMjEuMDEwMyAxMi4zMjk2QzIxLjAxMDMgMTMuMjIwMyAyMC4yMzkgMTMuOTE0NSAxOC42OTY1IDE1LjMwMjhMMTcgMTYuODI5NiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTMuOTg3MyA1TDEyLjk5MzkgOC43MDc0M00xMS44NDM3IDEzTDEwLjAxMzcgMTkuODI5NyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNi45OTk1NiA3LjgyOTU5TDUuMzAzMDkgOS4zNTY0MUMzLjc2MDU0IDEwLjc0NDcgMi45ODkyNiAxMS40Mzg5IDIuOTg5MjYgMTIuMzI5NkMyLjk4OTI2IDEzLjIyMDMgMy43NjA1NCAxMy45MTQ1IDUuMzAzMDkgMTUuMzAyOEw2Ljk5OTU2IDE2LjgyOTYiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class CodeBrokenIcon extends StatelessWidget {
  /// Creates the `code` icon in the broken style.
  const CodeBrokenIcon({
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
    name: 'code',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M17 7.82959L18.6965 9.35641C20.239 10.7447 21.0103 11.4389 21.0103 12.3296C21.0103 13.2203 20.239 13.9145 18.6965 15.3028L17 16.8296" stroke-linecap="round" stroke="currentColor"/>
<path d="M13.9873 5L12.9939 8.70743M11.8437 13L10.0137 19.8297" stroke-linecap="round" stroke="currentColor"/>
<path d="M6.99956 7.82959L5.30309 9.35641C3.76054 10.7447 2.98926 11.4389 2.98926 12.3296C2.98926 13.2203 3.76054 13.9145 5.30309 15.3028L6.99956 16.8296" stroke-linecap="round" stroke="currentColor"/>''',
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
