// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik03LjM3NzY5IDExLjYyOTZDNy4zNzc2OSA5LjA3Mjc2IDkuNDY2NzkgNyAxMi4wNDM4IDdDMTMuNDA0NiA3IDE0LjYyOTQgNy41Nzc5NyAxNS40ODI0IDguNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNOS4wMDAxMiAxMUw3LjM3NzY5IDEyLjU1NTZMNi4wMDAxMiAxMU03LjM3NzY5IDEyLjU1NTZMNy4zNzc2OSAxMS42Mjk2IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNi42MTg4IDEyLjM3MDRDMTYuNjE4OCAxNC45MjcyIDE0LjUyMTcgMTcgMTEuOTM0OSAxN0MxMC41Nzc4IDE3IDkuMzU1NSAxNi40Mjk2IDguNTAwMDYgMTUuNTE4MSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTUuMDAwMSAxMi45OTkxTDE2LjYxODggMTEuNDQ0NUwxOC4wMDAxIDEyLjk5OTFNMTYuNjE4OCAxMS40NDQ1VjEyLjM3MDQiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPGNpcmNsZSBvcGFjaXR5PSIwLjUiIGN4PSIxMiIgY3k9IjEyIiByPSIxMCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class RefreshCircleLineDuotoneIcon extends StatelessWidget {
  /// Creates the `refresh-circle` icon in the lineDuotone style.
  const RefreshCircleLineDuotoneIcon({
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
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M7.37769 11.6296C7.37769 9.07276 9.46679 7 12.0438 7C13.4046 7 14.6294 7.57797 15.4824 8.5" stroke-linecap="round" stroke="currentColor"/>
<path d="M9.00012 11L7.37769 12.5556L6.00012 11M7.37769 12.5556L7.37769 11.6296" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M16.6188 12.3704C16.6188 14.9272 14.5217 17 11.9349 17C10.5778 17 9.3555 16.4296 8.50006 15.5181" stroke-linecap="round" stroke="currentColor"/>
<path d="M15.0001 12.9991L16.6188 11.4445L18.0001 12.9991M16.6188 11.4445V12.3704" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<circle opacity="0.5" cx="12" cy="12" r="10" stroke-linecap="round" stroke="currentColor"/>''',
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
