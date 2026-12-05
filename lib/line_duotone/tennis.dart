// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNi45OTk3IDIwLjY2MDJDMTIuMjE2OCAyMy40MjE2IDYuMTAwODkgMjEuNzgyOSAzLjMzOTQ2IDE3QzAuNTc4MDM5IDEyLjIxNyAyLjIxNjc5IDYuMTAxMTMgNi45OTk3MiAzLjMzOTcxQzguOTQ5MzIgMi4yMTQxIDExLjEyMDQgMS44MTk1OSAxMy4xOTU1IDIuMDcxMTJDMTYuMjExMiAyLjQzNjY2IDE5LjAyNDIgNC4xNjY2NCAyMC42NiA2Ljk5OTk2QzIyLjI5NTggOS44MzMyOCAyMi4zODc1IDEzLjEzNDQgMjEuMTk2MiAxNS45Mjg4QzIwLjM3NjUgMTcuODUxNiAxOC45NDkzIDE5LjUzNDYgMTYuOTk5NyAyMC42NjAyWiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik0xMy4xOTUgMi4wNzExN0MxMy4xOTUgMi4wNzExNyAxMi45NjM0IDUuNjY5ODggMTUuNDYzNCAxMEMxNy45NjM0IDE0LjMzMDEgMjEuMTk1OCAxNS45Mjg4IDIxLjE5NTggMTUuOTI4OE0yLjgwMjczIDguMDcxMTdDMi44MDI3MyA4LjA3MTE3IDYuMDM1MTUgOS42Njk4OCA4LjUzNTE1IDE0QzExLjAzNTIgMTguMzMwMSAxMC44MDM1IDIxLjkyODggMTAuODAzNSAyMS45Mjg4IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class TennisLineDuotoneIcon extends StatelessWidget {
  /// Creates the `tennis` icon in the lineDuotone style.
  const TennisLineDuotoneIcon({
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
    name: 'tennis',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M16.9997 20.6602C12.2168 23.4216 6.10089 21.7829 3.33946 17C0.578039 12.217 2.21679 6.10113 6.99972 3.33971C8.94932 2.2141 11.1204 1.81959 13.1955 2.07112C16.2112 2.43666 19.0242 4.16664 20.66 6.99996C22.2958 9.83328 22.3875 13.1344 21.1962 15.9288C20.3765 17.8516 18.9493 19.5346 16.9997 20.6602Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M13.195 2.07117C13.195 2.07117 12.9634 5.66988 15.4634 10C17.9634 14.3301 21.1958 15.9288 21.1958 15.9288M2.80273 8.07117C2.80273 8.07117 6.03515 9.66988 8.53515 14C11.0352 18.3301 10.8035 21.9288 10.8035 21.9288" stroke-linecap="round" stroke="currentColor"/>''',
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
