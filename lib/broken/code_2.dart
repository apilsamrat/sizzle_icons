// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNiAxMUwxNy42OTY1IDEyLjUyNjhDMTkuMjM5IDEzLjkxNTEgMjAuMDEwMyAxNC42MDkzIDIwLjAxMDMgMTUuNUMyMC4wMTAzIDE2LjM5MDcgMTkuMjM5IDE3LjA4NDkgMTcuNjk2NSAxOC40NzMyTDE2IDIwIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik03Ljk5OTU2IDQuODI5NTlMNi4zMDMwOSA2LjM1NjQxQzQuNzYwNTQgNy43NDQ3MSAzLjk4OTI2IDguNDM4ODYgMy45ODkyNiA5LjMyOTU5QzMuOTg5MjYgMTAuMjIwMyA0Ljc2MDU0IDEwLjkxNDUgNi4zMDMwOSAxMi4zMDI4TDcuOTk5NTYgMTMuODI5NiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTMuOTg3MyA1TDEyLjk5MzkgOC43MDc0M00xMS44NDM3IDEzTDEwLjAxMzcgMTkuODI5NyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class Code2BrokenIcon extends StatelessWidget {
  /// Creates the `code-2` icon in the broken style.
  const Code2BrokenIcon({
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
    name: 'code-2',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M16 11L17.6965 12.5268C19.239 13.9151 20.0103 14.6093 20.0103 15.5C20.0103 16.3907 19.239 17.0849 17.6965 18.4732L16 20" stroke-linecap="round" stroke="currentColor"/>
<path d="M7.99956 4.82959L6.30309 6.35641C4.76054 7.74471 3.98926 8.43886 3.98926 9.32959C3.98926 10.2203 4.76054 10.9145 6.30309 12.3028L7.99956 13.8296" stroke-linecap="round" stroke="currentColor"/>
<path d="M13.9873 5L12.9939 8.70743M11.8437 13L10.0137 19.8297" stroke-linecap="round" stroke="currentColor"/>''',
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
