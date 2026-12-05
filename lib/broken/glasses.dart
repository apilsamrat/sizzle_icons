// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMiAxNkMyMiAxOC4yMDkxIDIwLjIwOTEgMjAgMTggMjBDMTUuNzkwOSAyMCAxNCAxOC4yMDkxIDE0IDE2QzE0IDEzLjc5MDkgMTUuNzkwOSAxMiAxOCAxMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8Y2lyY2xlIGN4PSI2IiBjeT0iMTYiIHI9IjQiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE0IDE2LjIxMzdMMTMuMzQ0MSAxNS45Nzk3QzEyLjQ3NDkgMTUuNjY5NSAxMS41MjUyIDE1LjY2OTUgMTAuNjU1OSAxNS45Nzk3TDEwIDE2LjIxMzciIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTIgMTZMMi43NjMxNSA3LjYwNTMyQzIuODc4MDcgNi4zNDEyMSAyLjkzNTUzIDUuNzA5MTYgMy4zMDU1NCA1LjI0MTk5QzMuNjc1NTQgNC43NzQ4MiA0LjI3NzYzIDQuNTc0MTIgNS40ODE4MSA0LjE3MjczTDYgNCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMjIgMTZMMjEuMjM2OCA3LjYwNTMyQzIxLjEyMTkgNi4zNDEyMSAyMS4wNjQ1IDUuNzA5MTYgMjAuNjk0NSA1LjI0MTk5QzIwLjMyNDUgNC43NzQ4MiAxOS43MjI0IDQuNTc0MTIgMTguNTE4MiA0LjE3MjczTDE4IDQiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class GlassesBrokenIcon extends StatelessWidget {
  /// Creates the `glasses` icon in the broken style.
  const GlassesBrokenIcon({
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
    name: 'glasses',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M22 16C22 18.2091 20.2091 20 18 20C15.7909 20 14 18.2091 14 16C14 13.7909 15.7909 12 18 12" stroke-linecap="round" stroke="currentColor"/>
<circle cx="6" cy="16" r="4" stroke-linecap="round" stroke="currentColor"/>
<path d="M14 16.2137L13.3441 15.9797C12.4749 15.6695 11.5252 15.6695 10.6559 15.9797L10 16.2137" stroke-linecap="round" stroke="currentColor"/>
<path d="M2 16L2.76315 7.60532C2.87807 6.34121 2.93553 5.70916 3.30554 5.24199C3.67554 4.77482 4.27763 4.57412 5.48181 4.17273L6 4" stroke-linecap="round" stroke="currentColor"/>
<path d="M22 16L21.2368 7.60532C21.1219 6.34121 21.0645 5.70916 20.6945 5.24199C20.3245 4.77482 19.7224 4.57412 18.5182 4.17273L18 4" stroke-linecap="round" stroke="currentColor"/>''',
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
