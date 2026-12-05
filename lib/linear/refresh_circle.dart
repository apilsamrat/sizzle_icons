// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik03LjM3NzY3IDEyLjU1NTZMNy4zNzc2NyAxMS42Mjk2QzcuMzc3NjcgOS4wNzI3NiA5LjQ2Njc3IDcgMTIuMDQzOCA3QzEzLjQwNDYgNyAxNC42Mjk0IDcuNTc3OTcgMTUuNDgyMyA4LjVNNi4wMDAxMSAxMUw3LjM3NzY3IDEyLjU1NTZMOS4wMDAxMSAxMSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTYuNjE4OCAxMS40NDQ1VjEyLjM3MDRDMTYuNjE4OCAxNC45MjczIDE0LjUyMTcgMTcgMTEuOTM0OSAxN0MxMC41Nzc4IDE3IDkuMzU1NSAxNi40Mjk2IDguNTAwMDYgMTUuNTE4MU0xOC4wMDAxIDEyLjk5OTFMMTYuNjE4OCAxMS40NDQ1TDE1LjAwMDEgMTIuOTk5MSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8Y2lyY2xlIGN4PSIxMiIgY3k9IjEyIiByPSIxMCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class RefreshCircleLinearIcon extends StatelessWidget {
  /// Creates the `refresh-circle` icon in the linear style.
  const RefreshCircleLinearIcon({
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
    name: 'refresh-circle',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M7.37767 12.5556L7.37767 11.6296C7.37767 9.07276 9.46677 7 12.0438 7C13.4046 7 14.6294 7.57797 15.4823 8.5M6.00011 11L7.37767 12.5556L9.00011 11" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M16.6188 11.4445V12.3704C16.6188 14.9273 14.5217 17 11.9349 17C10.5778 17 9.3555 16.4296 8.50006 15.5181M18.0001 12.9991L16.6188 11.4445L15.0001 12.9991" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<circle cx="12" cy="12" r="10" stroke-linecap="round" stroke="currentColor"/>''',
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
