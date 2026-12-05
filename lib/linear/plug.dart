// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik02IDkuM0M2IDguMyA2LjggNy41IDcuOCA3LjVIMTYuMkMxNy4yIDcuNSAxOCA4LjMgMTggOS4zVjkuNUMxOCAxMi44MTM3IDE1LjMxMzcgMTUuNSAxMiAxNS41QzguNjg2MyAxNS41IDYgMTIuODEzNyA2IDkuNVY5LjNaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik05Ljc1IDE1LjA2MlYxNi45OTk5QzkuNzUgMTcuNzk5OSAxMC4zIDE4LjI0OTkgMTEuMSAxOC4yNDk5SDEyLjlDMTMuNyAxOC4yNDk5IDE0LjI1IDE3Ljc5OTkgMTQuMjUgMTYuOTk5OVYxNS4wNjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTkuMjUgMlY3LjUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE0Ljc1IDJWNy41IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMiAxOC4yNVYyMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class PlugLinearIcon extends StatelessWidget {
  /// Creates the `plug` icon in the linear style.
  const PlugLinearIcon({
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
    name: 'plug',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M6 9.3C6 8.3 6.8 7.5 7.8 7.5H16.2C17.2 7.5 18 8.3 18 9.3V9.5C18 12.8137 15.3137 15.5 12 15.5C8.6863 15.5 6 12.8137 6 9.5V9.3Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M9.75 15.062V16.9999C9.75 17.7999 10.3 18.2499 11.1 18.2499H12.9C13.7 18.2499 14.25 17.7999 14.25 16.9999V15.062" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M9.25 2V7.5" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M14.75 2V7.5" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M12 18.25V22" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
