// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMSA5Ljg0ODY3TDIwLjIzODcgOS4wODM5OE0yMC4yMzg3IDkuMDgzOThMMTQuODYzNSAzLjY4NTA0TTIwLjIzODcgOS4wODM5OEwxMyAxNi4zNTQ3TDkuNDg4MzggMTkuODgxOEM4LjAwNDA3IDIxLjM3MjcgNS41OTc1NCAyMS4zNzI3IDQuMTEzMjMgMTkuODgxOEMyLjYyODkyIDE4LjM5MSAyLjYyODkyIDE1Ljk3MzggNC4xMTMyMyAxNC40ODI5TDE0Ljg2MzUgMy42ODUwNE0xNC44NjM1IDMuNjg1MDRMMTQuMTgxNSAzIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTYuODAwNzggMTEuNzgzNEw4LjA3NSAxMS45MjU3QzkuMDk3NyAxMi4wMzk4IDkuOTA1MDQgMTIuODUwNyAxMC4wMTg3IDEzLjg3NzlDMTAuMTA2MiAxNC42Njg5IDEwLjYxMDQgMTUuMzUxNSAxMS4zMzg2IDE1LjY2NUwxMyAxNi4zNTQ3IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class TestTubeMinimalisticLineDuotoneIcon extends StatelessWidget {
  /// Creates the `test-tube-minimalistic` icon in the lineDuotone style.
  const TestTubeMinimalisticLineDuotoneIcon({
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
    name: 'test-tube-minimalistic',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M21 9.84867L20.2387 9.08398M20.2387 9.08398L14.8635 3.68504M20.2387 9.08398L13 16.3547L9.48838 19.8818C8.00407 21.3727 5.59754 21.3727 4.11323 19.8818C2.62892 18.391 2.62892 15.9738 4.11323 14.4829L14.8635 3.68504M14.8635 3.68504L14.1815 3" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M6.80078 11.7834L8.075 11.9257C9.0977 12.0398 9.90504 12.8507 10.0187 13.8779C10.1062 14.6689 10.6104 15.3515 11.3386 15.665L13 16.3547" stroke-linecap="round" stroke="currentColor"/>''',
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
