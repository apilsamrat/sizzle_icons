// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik05Ljc4MjcyIDMuNDk5NjVDMTEuMjAzNyAyLjgzMzQ1IDEyLjc5NjIgMi44MzM0NSAxNC4yMTcyIDMuNDk5NjVMMjAuOTA4NCA2LjYzNjY0QzIyLjM2MzkgNy4zMTg5OSAyMi4zNjM5IDkuNjgxMDUgMjAuOTA4NCAxMC4zNjM0TDE0LjIxNzMgMTMuNTAwM0MxMi43OTYzIDE0LjE2NjUgMTEuMjAzOCAxNC4xNjY1IDkuNzgyODEgMTMuNTAwM0wzLjA5MTYgMTAuMzYzNEMxLjYzNjEzIDkuNjgxMDEgMS42MzYxNCA3LjMxODk1IDMuMDkxNiA2LjYzNjU5TDYgNS4yNzMwNyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMiA4LjVWMTQiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEyIDIxQzEwLjIwNCAyMSA3Ljg1MzcgMTkuODc4NyA2LjM4NTMzIDE5LjA2NTZDNS41MDM1IDE4LjU3NzIgNSAxNy42MzM0IDUgMTYuNjI1NFYxMS41TTE5IDExLjVWMTYuNjI1NEMxOSAxNy42MzM0IDE4LjQ5NjUgMTguNTc3MiAxNy42MTQ3IDE5LjA2NTZDMTcuMDg0MyAxOS4zNTkzIDE2LjQzODggMTkuNjkzMiAxNS43NDU5IDIwIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class SquareAcademicCapBrokenIcon extends StatelessWidget {
  /// Creates the `square-academic-cap` icon in the broken style.
  const SquareAcademicCapBrokenIcon({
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
    name: 'square-academic-cap',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M9.78272 3.49965C11.2037 2.83345 12.7962 2.83345 14.2172 3.49965L20.9084 6.63664C22.3639 7.31899 22.3639 9.68105 20.9084 10.3634L14.2173 13.5003C12.7963 14.1665 11.2038 14.1665 9.78281 13.5003L3.0916 10.3634C1.63613 9.68101 1.63614 7.31895 3.0916 6.63659L6 5.27307" stroke-linecap="round" stroke="currentColor"/>
<path d="M2 8.5V14" stroke-linecap="round" stroke="currentColor"/>
<path d="M12 21C10.204 21 7.8537 19.8787 6.38533 19.0656C5.5035 18.5772 5 17.6334 5 16.6254V11.5M19 11.5V16.6254C19 17.6334 18.4965 18.5772 17.6147 19.0656C17.0843 19.3593 16.4388 19.6932 15.7459 20" stroke-linecap="round" stroke="currentColor"/>''',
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
