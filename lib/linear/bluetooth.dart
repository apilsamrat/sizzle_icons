// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNi4yNjMzIDguMjYyMzhMMTEgMTJWNS4yMjQ1N0MxMSAzLjMzODE2IDExIDIuMzk0OTYgMTEuNjA0NyAyLjA4NTYxQzEyLjIwOTMgMS43NzYyNSAxMi45ODEzIDIuMzI0NDggMTQuNTI1MyAzLjQyMDkzTDE2LjI2MzMgNC42NTUxQzE3LjQyMTEgNS40NzczMSAxOCA1Ljg4ODQyIDE4IDYuNDU4NzRDMTggNy4wMjkwNyAxNy40MjExIDcuNDQwMTcgMTYuMjYzMyA4LjI2MjM4WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTYuMjYzMyAxOS4zNDQ5TDE0LjUyNTMgMjAuNTc5MUMxMi45ODEzIDIxLjY3NTUgMTIuMjA5MyAyMi4yMjM4IDExLjYwNDcgMjEuOTE0NEMxMSAyMS42MDUgMTEgMjAuNjYxOCAxMSAxOC43NzU0VjEyTDE2LjI2MzMgMTUuNzM3NkMxNy40MjExIDE2LjU1OTggMTggMTYuOTcwOSAxOCAxNy41NDEzQzE4IDE4LjExMTYgMTcuNDIxMSAxOC41MjI3IDE2LjI2MzMgMTkuMzQ0OVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTExIDEyTDYgMTUuNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTEgMTJMNiA4LjUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class BluetoothLinearIcon extends StatelessWidget {
  /// Creates the `bluetooth` icon in the linear style.
  const BluetoothLinearIcon({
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
    name: 'bluetooth',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M16.2633 8.26238L11 12V5.22457C11 3.33816 11 2.39496 11.6047 2.08561C12.2093 1.77625 12.9813 2.32448 14.5253 3.42093L16.2633 4.6551C17.4211 5.47731 18 5.88842 18 6.45874C18 7.02907 17.4211 7.44017 16.2633 8.26238Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M16.2633 19.3449L14.5253 20.5791C12.9813 21.6755 12.2093 22.2238 11.6047 21.9144C11 21.605 11 20.6618 11 18.7754V12L16.2633 15.7376C17.4211 16.5598 18 16.9709 18 17.5413C18 18.1116 17.4211 18.5227 16.2633 19.3449Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M11 12L6 15.5" stroke-linecap="round" stroke="currentColor"/>
<path d="M11 12L6 8.5" stroke-linecap="round" stroke="currentColor"/>''',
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
