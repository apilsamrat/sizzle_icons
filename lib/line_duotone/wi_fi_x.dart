// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTguNjY2OTkgMTUuODkzMUMxMC41MDc5IDEzLjkwNjEgMTMuNDkyNyAxMy45MDYxIDE1LjMzMzcgMTUuODkzMSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik01LjMzMzAxIDEyLjI5NUM3LjQyOTY1IDEwLjAzMiAxMC4yNjgxIDkuMDU3NjQgMTMuMDAzNSA5LjM3MTk1IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIgOC42OTY5NEM1LjAxODE2IDUuNDM5MjUgOS4wNjExMSAzLjk2MTg1IDEzLjAwODggNC4yNjQ3MiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik0xMi4wMTc2IDE5LjQ2NDRIMTIuMDE3NyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMjIgNS4wMDAwMkwxNiAxMU0xNiA1TDIxLjk5OTkgMTEiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class WiFiXLineDuotoneIcon extends StatelessWidget {
  /// Creates the `wi-fi-x` icon in the lineDuotone style.
  const WiFiXLineDuotoneIcon({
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
    name: 'wi-fi-x',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M22 5.00002L16 11M16 5L21.9999 11" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M8.66699 15.8931C10.5079 13.9061 13.4927 13.9061 15.3337 15.8931" stroke-linecap="round" stroke="currentColor"/>

<path opacity="0.5" d="M5.33301 12.295C7.42965 10.032 10.2681 9.05764 13.0035 9.37195" stroke-linecap="round" stroke="currentColor"/>

<path opacity="0.5" d="M2 8.69694C5.01816 5.43925 9.06111 3.96185 13.0088 4.26472" stroke-linecap="round" stroke="currentColor"/>

<path opacity="0.5" d="M12.0176 19.4644H12.0177" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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

@Deprecated(
  'Normalized modifier suffix to geometric convention (-cross -> -x). Deprecated since 2026-11-28. Use WiFiXLineDuotoneIcon instead.',
)
typedef WiFiCrossLineDuotoneIcon = WiFiXLineDuotoneIcon;
