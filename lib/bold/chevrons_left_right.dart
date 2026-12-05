// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik04LjQ2OTY3IDUuNDY5NjdDOC43NjI1NiA1LjE3Njc4IDkuMjM3MzIgNS4xNzY3OCA5LjUzMDIyIDUuNDY5NjdDOS44MjMwNSA1Ljc2MjU3IDkuODIzMDkgNi4yMzczNCA5LjUzMDIyIDYuNTMwMjJMNC4wNjA0OSAxMS45OTk5TDkuNTMwMjIgMTcuNDY5N0M5LjgyMzA1IDE3Ljc2MjYgOS44MjMwOSAxOC4yMzczIDkuNTMwMjIgMTguNTMwMkM5LjIzNzM0IDE4LjgyMzEgOC43NjI1NyAxOC44MjMxIDguNDY5NjcgMTguNTMwMkwyLjQ2OTY3IDEyLjUzMDJDMi4xNzY3OCAxMi4yMzczIDIuMTc2NzggMTEuNzYyNiAyLjQ2OTY3IDExLjQ2OTdMOC40Njk2NyA1LjQ2OTY3WiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTE0LjQ2OTcgNS40Njk2N0MxNC43NjI2IDUuMTc2NzggMTUuMjM3MyA1LjE3Njc4IDE1LjUzMDIgNS40Njk2N0wyMS41MzAyIDExLjQ2OTdDMjEuODIzMSAxMS43NjI2IDIxLjgyMzEgMTIuMjM3MyAyMS41MzAyIDEyLjUzMDJMMTUuNTMwMiAxOC41MzAyQzE1LjIzNzMgMTguODIzMSAxNC43NjI2IDE4LjgyMzEgMTQuNDY5NyAxOC41MzAyQzE0LjE3NjggMTguMjM3MyAxNC4xNzY4IDE3Ljc2MjYgMTQuNDY5NyAxNy40Njk3TDE5LjkzOTQgMTEuOTk5OUwxNC40Njk3IDYuNTMwMjJDMTQuMTc2OCA2LjIzNzMyIDE0LjE3NjggNS43NjI1NiAxNC40Njk3IDUuNDY5NjdaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class ChevronsLeftRightBoldIcon extends StatelessWidget {
  /// Creates the `chevrons-left-right` icon in the bold style.
  const ChevronsLeftRightBoldIcon({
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
    name: 'chevrons-left-right',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M8.46967 5.46967C8.76256 5.17678 9.23732 5.17678 9.53022 5.46967C9.82305 5.76257 9.82309 6.23734 9.53022 6.53022L4.06049 11.9999L9.53022 17.4697C9.82305 17.7626 9.82309 18.2373 9.53022 18.5302C9.23734 18.8231 8.76257 18.8231 8.46967 18.5302L2.46967 12.5302C2.17678 12.2373 2.17678 11.7626 2.46967 11.4697L8.46967 5.46967Z" fill="currentColor"/>
<path d="M14.4697 5.46967C14.7626 5.17678 15.2373 5.17678 15.5302 5.46967L21.5302 11.4697C21.8231 11.7626 21.8231 12.2373 21.5302 12.5302L15.5302 18.5302C15.2373 18.8231 14.7626 18.8231 14.4697 18.5302C14.1768 18.2373 14.1768 17.7626 14.4697 17.4697L19.9394 11.9999L14.4697 6.53022C14.1768 6.23732 14.1768 5.76256 14.4697 5.46967Z" fill="currentColor"/>''',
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
