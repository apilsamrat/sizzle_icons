// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNC44MjkgMjAuMTY5MkMxNS40IDIwLjU5NzEgMTUuOTUgMjEgMTYuNSAyMUMxNy4wNSAyMSAxNy42IDIwLjU5NzEgMTguMTcxIDIwLjE2OTJDMTkuNzg5MyAxOC45NTY2IDIyIDE3LjYwMTggMjIgMTUuMDU5NUMyMiAxNC4yMjQzIDIxLjY3MzUgMTMuNDY4OSAyMS4xNDc0IDEyLjkxNzdDMjAuMDcxOCAxMS43OTA5IDE4LjE2MTkgMTEuNTE3MSAxNi41IDEzLjE1ODRDMTQuMDI1MSAxMC43MTQyIDExIDEyLjUxNzIgMTEgMTUuMDU5NUMxMSAxNy4zODQxIDEyLjg0ODIgMTguNzE1OCAxNC40MDE4IDE5Ljg1MzhDMTQuNTQ3NCAxOS45NjA0IDE0LjY5MDMgMjAuMDY1MyAxNC44MjkgMjAuMTY5MloiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNMjEuMTQ3NCAxMi45MTc3QzIxLjY3NzEgMTEuODEwNSAyMiAxMC41NjAyIDIyIDkuMTE5MDFDMjIgNC4wMzQzNiAxNi40OTk4IDAuNDI4NDE1IDEyIDUuMzE2NzVDNy41MDAxNiAwLjQyODQxNSAyIDQuMDM0MzYgMiA5LjExOTAxQzIgMTQuMjAzNyA2LjAxOTQzIDE2LjkxMzIgOC45NjE3MyAxOS4zMzg0QzEwIDIwLjE5NDIgMTEgMjEgMTIgMjFDMTIuNzk0MiAyMSAxMy41ODg0IDIwLjQ5MTcgMTQuNDAxOCAxOS44NTM4IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class HeartsLineDuotoneIcon extends StatelessWidget {
  /// Creates the `hearts` icon in the lineDuotone style.
  const HeartsLineDuotoneIcon({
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
    name: 'hearts',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M14.829 20.1692C15.4 20.5971 15.95 21 16.5 21C17.05 21 17.6 20.5971 18.171 20.1692C19.7893 18.9566 22 17.6018 22 15.0595C22 14.2243 21.6735 13.4689 21.1474 12.9177C20.0718 11.7909 18.1619 11.5171 16.5 13.1584C14.0251 10.7142 11 12.5172 11 15.0595C11 17.3841 12.8482 18.7158 14.4018 19.8538C14.5474 19.9604 14.6903 20.0653 14.829 20.1692Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M21.1474 12.9177C21.6771 11.8105 22 10.5602 22 9.11901C22 4.03436 16.4998 0.428415 12 5.31675C7.50016 0.428415 2 4.03436 2 9.11901C2 14.2037 6.01943 16.9132 8.96173 19.3384C10 20.1942 11 21 12 21C12.7942 21 13.5884 20.4917 14.4018 19.8538" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
