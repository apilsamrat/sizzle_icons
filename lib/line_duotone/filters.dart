// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik02LjQyMDE4IDEwLjIxMDFDMy44NzI5NCAxMC45MDM1IDIgMTMuMjMzIDIgMTUuOTk5OUMyIDE5LjMxMzYgNC42ODYyOSAyMS45OTk5IDggMjEuOTk5OUMxMS4zMTM3IDIxLjk5OTkgMTQgMTkuMzEzNiAxNCAxNS45OTk5QzE0IDE1LjIxOTQgMTMuODUxIDE0LjQ3MzcgMTMuNTc5OCAxMy43ODk4TTE4IDhDMTggMTEuMzEzNyAxNS4zMTM3IDE0IDEyIDE0QzguNjg2MjkgMTQgNiAxMS4zMTM3IDYgOEM2IDQuNjg2MjkgOC42ODYyOSAyIDEyIDJDMTUuMzEzNyAyIDE4IDQuNjg2MjkgMTggOFoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNMTIgMjAuNDcyMkMxMy4wNjE1IDIxLjQyMjMgMTQuNDYzMyAyMiAxNi4wMDAxIDIyQzE5LjMxMzggMjIgMjIuMDAwMSAxOS4zMTM4IDIyLjAwMDEgMTZDMjIuMDAwMSAxMy4yMzMxIDIwLjEyNzEgMTAuOTAzNiAxNy41Nzk5IDEwLjIxMDIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class FiltersLineDuotoneIcon extends StatelessWidget {
  /// Creates the `filters` icon in the lineDuotone style.
  const FiltersLineDuotoneIcon({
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
    name: 'filters',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M6.42018 10.2101C3.87294 10.9035 2 13.233 2 15.9999C2 19.3136 4.68629 21.9999 8 21.9999C11.3137 21.9999 14 19.3136 14 15.9999C14 15.2194 13.851 14.4737 13.5798 13.7898M18 8C18 11.3137 15.3137 14 12 14C8.68629 14 6 11.3137 6 8C6 4.68629 8.68629 2 12 2C15.3137 2 18 4.68629 18 8Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12 20.4722C13.0615 21.4223 14.4633 22 16.0001 22C19.3138 22 22.0001 19.3138 22.0001 16C22.0001 13.2331 20.1271 10.9036 17.5799 10.2102" stroke-linecap="round" stroke="currentColor"/>''',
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
