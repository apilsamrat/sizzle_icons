// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMi4wMTgzIDE4LjcxNDJDMTIuNDMyMyAxOC43MTQ1IDEyLjc2ODMgMTkuMDUwMiAxMi43NjgzIDE5LjQ2NDJDMTIuNzY4MyAxOS44NzgzIDEyLjQzMjMgMjAuMjE0IDEyLjAxODMgMjAuMjE0MkMxMS42MDQxIDIwLjIxNDIgMTEuMjY4MyAxOS44Nzg1IDExLjI2ODMgMTkuNDY0MkMxMS4yNjgzIDE5LjA1IDExLjYwNDEgMTguNzE0MiAxMi4wMTgzIDE4LjcxNDJaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNOC4xMTc4OCAxNS4zODMyQzEwLjI1NTcgMTMuMDc2MSAxMy43NDY4IDEzLjA3NiAxNS44ODQ1IDE1LjM4MzJDMTYuMTY1NyAxNS42ODY5IDE2LjE0NzcgMTYuMTYxMiAxNS44NDQ0IDE2LjQ0MjhDMTUuNTQwNyAxNi43MjQyIDE1LjA2NTQgMTYuNzA2NCAxNC43ODM5IDE2LjQwMjdDMTMuMjM5OCAxNC43MzYyIDEwLjc2MTYgMTQuNzM2MiA5LjIxNzQ5IDE2LjQwMjdDOC45MzYwMiAxNi43MDYzIDguNDYxNzIgMTYuNzI0IDguMTU3OTIgMTYuNDQyOEM3Ljg1NDMgMTYuMTYxMiA3LjgzNjQ1IDE1LjY4NyA4LjExNzg4IDE1LjM4MzJaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class WiFiLowOutlineIcon extends StatelessWidget {
  /// Creates the `wi-fi-low` icon in the outline style.
  const WiFiLowOutlineIcon({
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
    name: 'wi-fi-low',
    style: SizzleIconStyle.outline,
    body:
        r'''<path d="M12.0183 18.7142C12.4323 18.7145 12.7683 19.0502 12.7683 19.4642C12.7683 19.8783 12.4323 20.214 12.0183 20.2142C11.6041 20.2142 11.2683 19.8785 11.2683 19.4642C11.2683 19.05 11.6041 18.7142 12.0183 18.7142Z" fill="currentColor"/>
<path d="M8.11788 15.3832C10.2557 13.0761 13.7468 13.076 15.8845 15.3832C16.1657 15.6869 16.1477 16.1612 15.8444 16.4428C15.5407 16.7242 15.0654 16.7064 14.7839 16.4027C13.2398 14.7362 10.7616 14.7362 9.21749 16.4027C8.93602 16.7063 8.46172 16.724 8.15792 16.4428C7.8543 16.1612 7.83645 15.687 8.11788 15.3832Z" fill="currentColor"/>''',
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
