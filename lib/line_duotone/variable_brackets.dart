// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNyA3Ljk5OTkxQzE0IDguOTk5OTEgMTIgMTEuOTk5OSAxMiAxMS45OTk5TTEyIDExLjk5OTlDMTIgMTEuOTk5OSAxMCAxNC45OTk5IDcgMTUuOTk5OU0xMiAxMS45OTk5QzEyIDExLjk5OTkgMTEgNi45OTk5MSA5IDcuOTk5OTFNMTIgMTEuOTk5OUMxMiAxMS45OTk5IDEzIDE2Ljk5OTkgMTUgMTUuOTk5OSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik04IDIyQzUgMjAuMjY4IDIgMTYuNjkyNSAyIDEyQzIgNy4zMDc1NCA1IDMuNzMyMDUgOCAyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE2IDIyQzE5IDIwLjI2OCAyMiAxNi42OTI1IDIyIDEyQzIyIDcuMzA3NTQgMTkgMy43MzIwNSAxNiAyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class VariableBracketsLineDuotoneIcon extends StatelessWidget {
  /// Creates the `variable-brackets` icon in the lineDuotone style.
  const VariableBracketsLineDuotoneIcon({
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
    name: 'variable-brackets',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M17 7.99991C14 8.99991 12 11.9999 12 11.9999M12 11.9999C12 11.9999 10 14.9999 7 15.9999M12 11.9999C12 11.9999 11 6.99991 9 7.99991M12 11.9999C12 11.9999 13 16.9999 15 15.9999" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M8 22C5 20.268 2 16.6925 2 12C2 7.30754 5 3.73205 8 2" stroke-linecap="round" stroke="currentColor"/>

<path opacity="0.5" d="M16 22C19 20.268 22 16.6925 22 12C22 7.30754 19 3.73205 16 2" stroke-linecap="round" stroke="currentColor"/>''',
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
