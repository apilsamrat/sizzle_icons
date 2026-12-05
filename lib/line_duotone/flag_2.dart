// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik01IDIyVjE0VjRWMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik01IDQuMDAwMDRMNy40NzA2NyAzLjUwNTkxQzkuMTIxMiAzLjE3NTggMTAuODMyMSAzLjMzMjg4IDEyLjM5NDkgMy45NTgwMUwxMi44MDgyIDQuMTIzMzNDMTQuMjMzMSA0LjY5MzI4IDE1LjgwMTMgNC43OTk3MSAxNy4yOTAxIDQuNDI3NTFDMTcuOTIxMSA0LjI2OTc2IDE4LjQyNzggNC45NTM2NCAxOC4wOTMyIDUuNTExMzZMMTYuODE0NyA3LjY0MjI1QzE2LjQ3MzIgOC4yMTE0MSAxNi4zMDI0IDguNDk1OTkgMTYuMjYxOSA4LjgwNTUzQzE2LjI0NTEgOC45MzQ2NiAxNi4yNDUxIDkuMDY1NDMgMTYuMjYxOSA5LjE5NDU1QzE2LjMwMjQgOS41MDQwOSAxNi40NzMyIDkuNzg4NjcgMTYuODE0NyAxMC4zNTc4TDE4LjM3NTMgMTIuOTU4OUMxOC42ODYxIDEzLjQ3NjkgMTguNDA4MiAxNC4xNDggMTcuODIyMSAxNC4yOTQ1TDE3LjcyMiAxNC4zMTk1QzE1Ljk1MjQgMTQuNzYxOSAxNC4wODg1IDE0LjYzNTQgMTIuMzk0OSAxMy45NThDMTAuODMyMSAxMy4zMzI5IDkuMTIxMiAxMy4xNzU4IDcuNDcwNjcgMTMuNTA1OUw1IDE0IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class Flag2LineDuotoneIcon extends StatelessWidget {
  /// Creates the `flag-2` icon in the lineDuotone style.
  const Flag2LineDuotoneIcon({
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
    name: 'flag-2',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M5 22V14V4V2" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M5 4.00004L7.47067 3.50591C9.1212 3.1758 10.8321 3.33288 12.3949 3.95801L12.8082 4.12333C14.2331 4.69328 15.8013 4.79971 17.2901 4.42751C17.9211 4.26976 18.4278 4.95364 18.0932 5.51136L16.8147 7.64225C16.4732 8.21141 16.3024 8.49599 16.2619 8.80553C16.2451 8.93466 16.2451 9.06543 16.2619 9.19455C16.3024 9.50409 16.4732 9.78867 16.8147 10.3578L18.3753 12.9589C18.6861 13.4769 18.4082 14.148 17.8221 14.2945L17.722 14.3195C15.9524 14.7619 14.0885 14.6354 12.3949 13.958C10.8321 13.3329 9.1212 13.1758 7.47067 13.5059L5 14" stroke-linecap="round" stroke="currentColor"/>''',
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
