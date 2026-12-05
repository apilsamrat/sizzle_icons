// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNyA3Ljk5OTkxQzE0IDguOTk5OTEgMTIgMTEuOTk5OSAxMiAxMS45OTk5TTEyIDExLjk5OTlDMTIgMTEuOTk5OSAxMCAxNC45OTk5IDcgMTUuOTk5OU0xMiAxMS45OTk5QzEyIDExLjk5OTkgMTEgNi45OTk5MSA5IDcuOTk5OTFNMTIgMTEuOTk5OUMxMiAxMS45OTk5IDEzIDE2Ljk5OTkgMTUgMTUuOTk5OSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNOCAyMkM1IDIwLjI2OCAyIDE2LjY5MjUgMiAxMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMy4yMjI2NiA3QzQuMzczNTEgNC43NjY5MSA2LjE4NjYgMy4wNDY3OSA3Ljk5OTcgMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTYgMjJDMTkgMjAuMjY4IDIyIDE2LjY5MjUgMjIgMTJDMjIgNy4zMDc1NCAxOSAzLjczMjA1IDE2IDIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class VariableBracketsBrokenIcon extends StatelessWidget {
  /// Creates the `variable-brackets` icon in the broken style.
  const VariableBracketsBrokenIcon({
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
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M17 7.99991C14 8.99991 12 11.9999 12 11.9999M12 11.9999C12 11.9999 10 14.9999 7 15.9999M12 11.9999C12 11.9999 11 6.99991 9 7.99991M12 11.9999C12 11.9999 13 16.9999 15 15.9999" stroke-linecap="round" stroke="currentColor"/>
<path d="M8 22C5 20.268 2 16.6925 2 12" stroke-linecap="round" stroke="currentColor"/>
<path d="M3.22266 7C4.37351 4.76691 6.1866 3.04679 7.9997 2" stroke-linecap="round" stroke="currentColor"/>
<path d="M16 22C19 20.268 22 16.6925 22 12C22 7.30754 19 3.73205 16 2" stroke-linecap="round" stroke="currentColor"/>''',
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
