// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMiAxNC4zNTI5QzIyIDE3LjQ3MTcgMTkuNDQxNiAyMCAxNi4yODU3IDIwSDExTTIwIDEwLjA2MTRDMTkuNDYyMyA5LjYwNjQ4IDE4LjgzODEgOS4yNDg1MyAxOC4xNTUxIDkuMDE0OThDMTcuNTY5MyA4LjgxNDY4IDE2Ljk0MDQgOC43MDU4OCAxNi4yODU3IDguNzA1ODhDMTUuNjE3OCA4LjcwNTg4IDE0Ljk3NjcgOC44MTkxMSAxNC4zODEgOS4wMjcyMU03LjExNjE2IDExLjYwODlDNi44NDc1IDExLjU1NjcgNi41Njk4MyAxMS41Mjk0IDYuMjg1NzEgMTEuNTI5NEMzLjkxODc4IDExLjUyOTQgMiAxMy40MjU2IDIgMTUuNzY0N0MyIDE4LjEwMzggMy45MTg3OCAyMCA2LjI4NTcxIDIwSDdNNy4xMTYxNiAxMS42MDg5QzYuODg3MDYgMTAuOTk3OCA2Ljc2MTkgMTAuMzM2OSA2Ljc2MTkgOS42NDcwNkM2Ljc2MTkgNi41MjgyNyA5LjMyMDI4IDQgMTIuNDc2MiA0QzE1LjQxNTkgNCAxNy44MzcxIDYuMTkzNzEgMTguMTU1MSA5LjAxNDk4TTcuMTE2MTYgMTEuNjA4OUM3LjY4MDU4IDExLjcxODQgOC4yMDUyOCAxMS45Mzc0IDguNjY2NjcgMTIuMjQyNiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTEuMDAwNCA0QzEwLjA4ODIgMi43ODU1NSA4LjYzNTgyIDIgNyAyQzQuMjM4NTggMiAyIDQuMjM4NTggMiA3QzIgOS4wNTAzMiAzLjIzNDEgMTAuODEyNCA1IDExLjU4NCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class CloudSunBrokenIcon extends StatelessWidget {
  /// Creates the `cloud-sun` icon in the broken style.
  const CloudSunBrokenIcon({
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
    name: 'cloud-sun',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M22 14.3529C22 17.4717 19.4416 20 16.2857 20H11M20 10.0614C19.4623 9.60648 18.8381 9.24853 18.1551 9.01498C17.5693 8.81468 16.9404 8.70588 16.2857 8.70588C15.6178 8.70588 14.9767 8.81911 14.381 9.02721M7.11616 11.6089C6.8475 11.5567 6.56983 11.5294 6.28571 11.5294C3.91878 11.5294 2 13.4256 2 15.7647C2 18.1038 3.91878 20 6.28571 20H7M7.11616 11.6089C6.88706 10.9978 6.7619 10.3369 6.7619 9.64706C6.7619 6.52827 9.32028 4 12.4762 4C15.4159 4 17.8371 6.19371 18.1551 9.01498M7.11616 11.6089C7.68058 11.7184 8.20528 11.9374 8.66667 12.2426" stroke-linecap="round" stroke="currentColor"/>
<path d="M11.0004 4C10.0882 2.78555 8.63582 2 7 2C4.23858 2 2 4.23858 2 7C2 9.05032 3.2341 10.8124 5 11.584" stroke-linecap="round" stroke="currentColor"/>''',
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
