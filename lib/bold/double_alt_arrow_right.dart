// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMC41MTE5IDQuNDMwNTdDMTAuMTk3NCA0LjcwMDE0IDEwLjE2MSA1LjE3MzYxIDEwLjQzMDYgNS40ODgxMUwxNi4wMTIyIDEyTDEwLjQzMDYgMTguNTExOUMxMC4xNjEgMTguODI2NCAxMC4xOTc0IDE5LjI5OTkgMTAuNTExOSAxOS41Njk1QzEwLjgyNjQgMTkuODM5IDExLjI5OTkgMTkuODAyNiAxMS41Njk0IDE5LjQ4ODFMMTcuNTY5NCAxMi40ODgxQzE3LjgxMDIgMTIuMjA3MiAxNy44MTAyIDExLjc5MjggMTcuNTY5NCAxMS41MTE5TDExLjU2OTQgNC41MTE5MkMxMS4yOTk5IDQuMTk3NDMgMTAuODI2NCA0LjE2MSAxMC41MTE5IDQuNDMwNTdaIiBmaWxsLXJ1bGU9ImV2ZW5vZGQiIGNsaXAtcnVsZT0iZXZlbm9kZCIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTYuMjUgNS4wMDAwNUM2LjI1IDQuNjg2MTkgNi40NDU0MyA0LjQwNTUzIDYuNzM5NzkgNC4yOTY2NEM3LjAzNDE1IDQuMTg3NzQgNy4zNjUxOSA0LjI3MzY2IDcuNTY5NDQgNC41MTE5NkwxMy41Njk0IDExLjUxMkMxMy44MTAyIDExLjc5MjggMTMuODEwMiAxMi4yMDczIDEzLjU2OTQgMTIuNDg4MUw3LjU2OTQ0IDE5LjQ4ODFDNy4zNjUxOSAxOS43MjY0IDcuMDM0MTUgMTkuODEyNCA2LjczOTc5IDE5LjcwMzVDNi40NDU0MyAxOS41OTQ2IDYuMjUgMTkuMzEzOSA2LjI1IDE5TDYuMjUgNS4wMDAwNVoiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class DoubleAltArrowRightBoldIcon extends StatelessWidget {
  /// Creates the `double-alt-arrow-right` icon in the bold style.
  const DoubleAltArrowRightBoldIcon({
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
    name: 'double-alt-arrow-right',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M10.5119 4.43057C10.1974 4.70014 10.161 5.17361 10.4306 5.48811L16.0122 12L10.4306 18.5119C10.161 18.8264 10.1974 19.2999 10.5119 19.5695C10.8264 19.839 11.2999 19.8026 11.5694 19.4881L17.5694 12.4881C17.8102 12.2072 17.8102 11.7928 17.5694 11.5119L11.5694 4.51192C11.2999 4.19743 10.8264 4.161 10.5119 4.43057Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>
<path d="M6.25 5.00005C6.25 4.68619 6.44543 4.40553 6.73979 4.29664C7.03415 4.18774 7.36519 4.27366 7.56944 4.51196L13.5694 11.512C13.8102 11.7928 13.8102 12.2073 13.5694 12.4881L7.56944 19.4881C7.36519 19.7264 7.03415 19.8124 6.73979 19.7035C6.44543 19.5946 6.25 19.3139 6.25 19L6.25 5.00005Z" fill="currentColor"/>''',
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
