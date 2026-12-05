// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgY3g9IjE1IiBjeT0iNCIgcj0iMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8Y2lyY2xlIG9wYWNpdHk9IjAuNSIgY3g9IjYiIGN5PSIxOCIgcj0iMyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8Y2lyY2xlIG9wYWNpdHk9IjAuNSIgY3g9IjE4IiBjeT0iMTgiIHI9IjMiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE4LjUgMTBIMTYuNDc0NEMxNS4yNTM0IDEwIDE0LjY0MjkgMTAgMTQuMDkzNCA5Ljc3MzQxQzEzLjU0NCA5LjU0NjgyIDEzLjExMSA5LjExNjQ2IDEyLjI0NDkgOC4yNTU3M0wxMS42Njc2IDcuNjgxOTRDMTAuODgyOCA2LjkwMjAxIDEwLjQ5MDQgNi41MTIwNCAxMC4wMjU3IDYuNTU0MzlDOS41NjEwMiA2LjU5NjczIDkuMjQ1NTkgNy4wNTEyIDguNjE0NzEgNy45NjAxM0w3LjM4ODA5IDkuNzI3MzhDNi43NDU3MyAxMC42NTI5IDYuNDI0NTQgMTEuMTE1NiA2LjU1MzQ4IDExLjU3MDNDNi42ODI0MiAxMi4wMjUgNy4xOTg3IDEyLjI1MDMgOC4yMzEyNSAxMi43MDA5TDkuNzA2OTUgMTMuMzQ0OEMxMS4wNzA5IDEzLjkzOTkgMTEuNzUyOSAxNC4yMzc1IDEyLjA4MSAxNC44Mzc0QzEyLjQwOTEgMTUuNDM3MyAxMi4yOTE4IDE2LjE3MiAxMi4wNTcyIDE3LjY0MTZMMTIgMTgiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class BicyclingLineDuotoneIcon extends StatelessWidget {
  /// Creates the `bicycling` icon in the lineDuotone style.
  const BicyclingLineDuotoneIcon({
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
    name: 'bicycling',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<circle cx="15" cy="4" r="2" stroke-linecap="round" stroke="currentColor"/>
<path d="M18.5 10H16.4744C15.2534 10 14.6429 10 14.0934 9.77341C13.544 9.54682 13.111 9.11646 12.2449 8.25573L11.6676 7.68194C10.8828 6.90201 10.4904 6.51204 10.0257 6.55439C9.56102 6.59673 9.24559 7.0512 8.61471 7.96013L7.38809 9.72738C6.74573 10.6529 6.42454 11.1156 6.55348 11.5703C6.68242 12.025 7.1987 12.2503 8.23125 12.7009L9.70695 13.3448C11.0709 13.9399 11.7529 14.2375 12.081 14.8374C12.4091 15.4373 12.2918 16.172 12.0572 17.6416L12 18" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<circle opacity="0.5" cx="6" cy="18" r="3" stroke-linecap="round" stroke="currentColor"/>

<circle opacity="0.5" cx="18" cy="18" r="3" stroke-linecap="round" stroke="currentColor"/>''',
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
