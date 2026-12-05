// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNC44NjM1IDMuNjg1MDRMMjAuMjM4NyA5LjA4Mzk4TTE2IDEzLjM0MTRMMTMgMTYuMzU0N0w5LjQ4ODM4IDE5Ljg4MThDOC4wMDQwNyAyMS4zNzI3IDUuNTk3NTQgMjEuMzcyNyA0LjExMzIzIDE5Ljg4MThDMi42Mjg5MiAxOC4zOTEgMi42Mjg5MiAxNS45NzM4IDQuMTEzMjMgMTQuNDgyOUw2LjgwMDggMTEuNzgzNEwxNC44NjM1IDMuNjg1MDRNMTQuODYzNSAzLjY4NTA0TDE0LjE4MTUgM00yMC4yMzg3IDkuMDgzOThMMjEgOS44NDg2N00yMC4yMzg3IDkuMDgzOThMMTguNDI5IDEwLjkwMTdNNi44MDA4IDExLjc4MzRMOC4wNzUwMiAxMS45MjU2QzkuMDk3NzIgMTIuMDM5OCA5LjkwNTA2IDEyLjg1MDcgMTAuMDE4NyAxMy44Nzc5QzEwLjEwNjIgMTQuNjY4OSAxMC42MTA0IDE1LjM1MTUgMTEuMzM4NyAxNS42NjVMMTMgMTYuMzU0NyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class TestTubeMinimalisticBrokenIcon extends StatelessWidget {
  /// Creates the `test-tube-minimalistic` icon in the broken style.
  const TestTubeMinimalisticBrokenIcon({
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
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M14.8635 3.68504L20.2387 9.08398M16 13.3414L13 16.3547L9.48838 19.8818C8.00407 21.3727 5.59754 21.3727 4.11323 19.8818C2.62892 18.391 2.62892 15.9738 4.11323 14.4829L6.8008 11.7834L14.8635 3.68504M14.8635 3.68504L14.1815 3M20.2387 9.08398L21 9.84867M20.2387 9.08398L18.429 10.9017M6.8008 11.7834L8.07502 11.9256C9.09772 12.0398 9.90506 12.8507 10.0187 13.8779C10.1062 14.6689 10.6104 15.3515 11.3387 15.665L13 16.3547" stroke-linecap="round" stroke="currentColor"/>''',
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
