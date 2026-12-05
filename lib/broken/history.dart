// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiA4VjEyTDE0LjUgMTQuNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTguMzMyIDUuNjY4MTlDMTYuNTYzNSAzLjg5OTcgMTQuMjUyMSAzLjAwOTQ0IDExLjk0NTggMy4wMDAxNk0xMS45NDU4IDMuMDAwMTZDOS42NDU1NiAyLjk5MDkgNy4zNTA0NCAzLjg1ODAxIDUuNjA0MjMgNS42MDQyM0w0LjMzNzg1IDYuODcwNjFNMTEuOTQ1OCAzLjAwMDE2QzExLjk2MzkgMy4wMDAwNSAxMS45ODE5IDMgMTIgM0MxNi45NzA2IDMgMjEgNy4wMjk0NCAyMSAxMkMyMSAxMy42MzkzIDIwLjU2MTcgMTUuMTc2MiAxOS43OTYgMTYuNU0xMS45NDU4IDMuMDAwMTZDOS40OTgyMSAzLjAxNDU5IDcuMjgyMTkgNC4wMDYwNCA1LjY2ODAxIDUuNjA0MjNNNC4zMjUwNiA0LjMyNTA2TDQuMzM3ODUgNi44NzA2MUw2Ljg4MzQgNi44ODM0TTMgMTJDMyAxNi45NzA2IDcuMDI5NDQgMjEgMTIgMjFDMTMuNjM5MyAyMSAxNS4xNzYyIDIwLjU2MTcgMTYuNSAxOS43OTYiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class HistoryBrokenIcon extends StatelessWidget {
  /// Creates the `history` icon in the broken style.
  const HistoryBrokenIcon({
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
    name: 'history',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M12 8V12L14.5 14.5" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M18.332 5.66819C16.5635 3.8997 14.2521 3.00944 11.9458 3.00016M11.9458 3.00016C9.64556 2.9909 7.35044 3.85801 5.60423 5.60423L4.33785 6.87061M11.9458 3.00016C11.9639 3.00005 11.9819 3 12 3C16.9706 3 21 7.02944 21 12C21 13.6393 20.5617 15.1762 19.796 16.5M11.9458 3.00016C9.49821 3.01459 7.28219 4.00604 5.66801 5.60423M4.32506 4.32506L4.33785 6.87061L6.8834 6.8834M3 12C3 16.9706 7.02944 21 12 21C13.6393 21 15.1762 20.5617 16.5 19.796" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
