// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik02Ljk5OTc1IDMuMzM5NjlDMTEuMzQ1NyAwLjgzMDU5MSAxNi44NzgzIDEuOTMxMDkgMTkuOTMzMiA1LjkxMjM5QzIyLjk4ODIgOS44OTM2OSAyMi42MTkyIDE1LjUyMjYgMTkuMDcwOCAxOS4wNzExQzE1LjUyMjMgMjIuNjE5NSA5Ljg5MzQ1IDIyLjk4ODUgNS45MTIxNSAxOS45MzM1QzEuOTMwODUgMTYuODc4NiAwLjgzMDM0NyAxMS4zNDYgMy4zMzk0NSA2Ljk5OTk5IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNSA5LjI1QzE1IDguMDA3NCAxMy45OTI2IDcgMTIuNzUgN0MxMS41MDc0IDcgMTAuNSA4LjAwNzQgMTAuNSA5LjI1VjE0LjVDMTAuNSAxNiA5LjggMTcgOC43NSAxN0gxNS4yNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNOC43NSAxMi41SDEzLjI1IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class PoundBrokenIcon extends StatelessWidget {
  /// Creates the `pound` icon in the broken style.
  const PoundBrokenIcon({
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
    name: 'pound',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M6.99975 3.33969C11.3457 0.830591 16.8783 1.93109 19.9332 5.91239C22.9882 9.89369 22.6192 15.5226 19.0708 19.0711C15.5223 22.6195 9.89345 22.9885 5.91215 19.9335C1.93085 16.8786 0.830347 11.346 3.33945 6.99999" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M15 9.25C15 8.0074 13.9926 7 12.75 7C11.5074 7 10.5 8.0074 10.5 9.25V14.5C10.5 16 9.8 17 8.75 17H15.25" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M8.75 12.5H13.25" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
