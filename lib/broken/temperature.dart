// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNSA2VjVDMTUgMy4zNDMxNSAxMy42NTY5IDIgMTIgMkMxMC4zNDMxIDIgOSAzLjM0MzE1IDkgNVYxMS4zNDc3QzkgMTEuNjg1NyA4LjgyNTA1IDExLjk5NTcgOC41NjE0MSAxMi4yMDcyQzcuMzA0NjUgMTMuMjE1MiA2LjUgMTQuNzYzNiA2LjUgMTYuNUM2LjUgMTkuNTM3NiA4Ljk2MjQzIDIyIDEyIDIyQzE1LjAzNzYgMjIgMTcuNSAxOS41Mzc2IDE3LjUgMTYuNUMxNy41IDE0Ljc2MzYgMTYuNjk1NCAxMy4yMTUyIDE1LjQzODYgMTIuMjA3MkMxNS4xNzQ5IDExLjk5NTcgMTUgMTEuNjg1NyAxNSAxMS4zNDc3VjEwIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNC41IDE2LjQ5OTlDMTQuNSAxNy44ODA2IDEzLjM4MDcgMTguOTk5OSAxMiAxOC45OTk5QzEwLjYxOTMgMTguOTk5OSA5LjUgMTcuODgwNiA5LjUgMTYuNDk5OUM5LjUgMTUuMTE5MiAxMC42MTkzIDEzLjk5OTkgMTIgMTMuOTk5OUMxMy4zODA3IDEzLjk5OTkgMTQuNSAxNS4xMTkyIDE0LjUgMTYuNDk5OVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEyIDhWNU0xMiAxNFYxMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class TemperatureBrokenIcon extends StatelessWidget {
  /// Creates the `temperature` icon in the broken style.
  const TemperatureBrokenIcon({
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
    name: 'temperature',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M15 6V5C15 3.34315 13.6569 2 12 2C10.3431 2 9 3.34315 9 5V11.3477C9 11.6857 8.82505 11.9957 8.56141 12.2072C7.30465 13.2152 6.5 14.7636 6.5 16.5C6.5 19.5376 8.96243 22 12 22C15.0376 22 17.5 19.5376 17.5 16.5C17.5 14.7636 16.6954 13.2152 15.4386 12.2072C15.1749 11.9957 15 11.6857 15 11.3477V10" stroke-linecap="round" stroke="currentColor"/>
<path d="M14.5 16.4999C14.5 17.8806 13.3807 18.9999 12 18.9999C10.6193 18.9999 9.5 17.8806 9.5 16.4999C9.5 15.1192 10.6193 13.9999 12 13.9999C13.3807 13.9999 14.5 15.1192 14.5 16.4999Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M12 8V5M12 14V12" stroke-linecap="round" stroke="currentColor"/>''',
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
