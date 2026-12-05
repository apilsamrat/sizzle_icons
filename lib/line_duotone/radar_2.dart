// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMS45OTk2IDEyTDUuMDAxNDggNi4zMzU5NEM0LjU3MjM2IDUuOTg4NjIgMy45MzgyMSA2LjA1MjMxIDMuNjM1NSA2LjUxMzk5QzMuMDY2MjkgNy4zODIxMiAyLjYyMzY0IDguMzU0MzcgMi4zNDAyOSA5LjQxMTg1QzAuOTEwODc2IDE0Ljc0NjUgNC4wNzY3IDIwLjIyOTkgOS40MTEzNiAyMS42NTkzQzE0Ljc0NiAyMy4wODg3IDIwLjIyOTQgMTkuOTIyOSAyMS42NTg4IDE0LjU4ODJDMjMuMDg4MiA5LjI1MzU3IDE5LjkyMjQgMy43NzAyIDE0LjU4NzcgMi4zNDA3OEMxMS45NTUyIDEuNjM1MzggOS4yODYzNiAyLjA0OTA2IDcuMDg2NDEgMy4yOTAyMSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik03LjM2OTE0IDguMTg0NjFDNi41MTM3OSA5LjIyMTYgNiAxMC41NTA4IDYgMTJDNiAxNS4zMTM3IDguNjg2MjkgMTggMTIgMThDMTUuMzEzNyAxOCAxOCAxNS4zMTM3IDE4IDEyQzE4IDguNjg2MjkgMTUuMzEzNyA2IDEyIDZDMTEuMzM3IDYgMTAuNjk5MSA2LjEwNzU0IDEwLjEwMjggNi4zMDYxMyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class Radar2LineDuotoneIcon extends StatelessWidget {
  /// Creates the `radar-2` icon in the lineDuotone style.
  const Radar2LineDuotoneIcon({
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
    name: 'radar-2',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M11.9996 12L5.00148 6.33594C4.57236 5.98862 3.93821 6.05231 3.6355 6.51399C3.06629 7.38212 2.62364 8.35437 2.34029 9.41185C0.910876 14.7465 4.0767 20.2299 9.41136 21.6593C14.746 23.0887 20.2294 19.9229 21.6588 14.5882C23.0882 9.25357 19.9224 3.7702 14.5877 2.34078C11.9552 1.63538 9.28636 2.04906 7.08641 3.29021" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M7.36914 8.18461C6.51379 9.2216 6 10.5508 6 12C6 15.3137 8.68629 18 12 18C15.3137 18 18 15.3137 18 12C18 8.68629 15.3137 6 12 6C11.337 6 10.6991 6.10754 10.1028 6.30613" stroke-linecap="round" stroke="currentColor"/>''',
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
