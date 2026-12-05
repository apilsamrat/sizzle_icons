// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xOSA3LjgwMzc0TDE4LjE1OTQgNy4zMTk4N0w5Ljc0ODcyIDIuNDk0MTVNOS43NDg3MiAyLjQ5NDE1TDIuNjUwOTMgMTQuNzQ1NUMxLjMxMDkzIDE3LjA1ODQgMi4xMDYxNSAyMC4wMTU5IDQuNDI3MDkgMjEuMzUxM0M2Ljc0ODAzIDIyLjY4NjcgOS43MTU4IDIxLjg5NDIgMTEuMDU1OCAxOS41ODEzTDEyLjU1MTEgMTcuMDAwM0wxNC4xODg2IDE0LjE3MzhMMTUuOTAyIDExLjIxNjNMMTguMTU5NCA3LjMxOTg3TTkuNzQ4NzIgMi40OTQxNUw4LjkxMjgzIDIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNMTUuOTAyMSAxMS4yMTY0TDEzLjM0NDEgOS43NDQ2M00xNC4xODg3IDE0LjE3MzlMOS45ODU3NyAxMS43NTU3TTEyLjU1MTIgMTcuMDAwNEw5LjkzODQ4IDE1LjQ5NzIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNMjIgMTQuOTE2N0MyMiAxNi4wNjczIDIxLjEwNDYgMTcgMjAgMTdDMTguODk1NCAxNyAxOCAxNi4wNjczIDE4IDE0LjkxNjdDMTggMTQuMTk2OCAxOC43ODMgMTMuMjM1OSAxOS4zNjkxIDEyLjYxNzVDMTkuNzE2MSAxMi4yNTE0IDIwLjI4MzkgMTIuMjUxNCAyMC42MzA5IDEyLjYxNzVDMjEuMjE3IDEzLjIzNTkgMjIgMTQuMTk2OCAyMiAxNC45MTY3WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class TestTubeLineDuotoneIcon extends StatelessWidget {
  /// Creates the `test-tube` icon in the lineDuotone style.
  const TestTubeLineDuotoneIcon({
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
    name: 'test-tube',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M19 7.80374L18.1594 7.31987L9.74872 2.49415M9.74872 2.49415L2.65093 14.7455C1.31093 17.0584 2.10615 20.0159 4.42709 21.3513C6.74803 22.6867 9.7158 21.8942 11.0558 19.5813L12.5511 17.0003L14.1886 14.1738L15.902 11.2163L18.1594 7.31987M9.74872 2.49415L8.91283 2" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M15.9021 11.2164L13.3441 9.74463M14.1887 14.1739L9.98577 11.7557M12.5512 17.0004L9.93848 15.4972" stroke-linecap="round" stroke="currentColor"/>

<path opacity="0.5" d="M22 14.9167C22 16.0673 21.1046 17 20 17C18.8954 17 18 16.0673 18 14.9167C18 14.1968 18.783 13.2359 19.3691 12.6175C19.7161 12.2514 20.2839 12.2514 20.6309 12.6175C21.217 13.2359 22 14.1968 22 14.9167Z" stroke-linecap="round" stroke="currentColor"/>''',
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
