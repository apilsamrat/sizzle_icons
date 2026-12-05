// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNy44NTc1IDYuMTQyMDRDMjAuNjE4OSA4LjkwMzQxIDIxLjk5OTYgMTAuMjg0MSAyMS45OTk2IDExLjk5OThDMjEuOTk5NiAxMy43MTU1IDIwLjYxODkgMTUuMDk2MSAxNy44NTc1IDE3Ljg1NzVMMTcuODU3NSAxNy44NTc1TDE3Ljg1NzUgMTcuODU3NUMxNS4wOTYxIDIwLjYxODkgMTMuNzE1NSAyMS45OTk2IDExLjk5OTggMjEuOTk5NkMxMC4yODQxIDIxLjk5OTYgOC45MDM0MSAyMC42MTg5IDYuMTQyMDQgMTcuODU3NUMzLjM4MDY4IDE1LjA5NjIgMiAxMy43MTU1IDIgMTEuOTk5OEMyIDEwLjI4NDEgMy4zODA2OCA4LjkwMzQxIDYuMTQyMDQgNi4xNDIwNEM4LjkwMzQxIDMuMzgwNjggMTAuMjg0MSAyIDExLjk5OTggMkMxMy4xNDA2IDIgMTQuMTMzMiAyLjYxMDQxIDE1LjQ4MjEgMy44MzEyMyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNOSAxNEM5IDEzLjA1NzIgOSAxMi41ODU4IDkuMjkyODkgMTIuMjkyOUM5LjU4NTc5IDEyIDEwLjA1NzIgMTIgMTEgMTJIMTVNMTMgMTRMMTUgMTJMMTMgMTAiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class RouteBrokenIcon extends StatelessWidget {
  /// Creates the `route` icon in the broken style.
  const RouteBrokenIcon({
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
    name: 'route',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M17.8575 6.14204C20.6189 8.90341 21.9996 10.2841 21.9996 11.9998C21.9996 13.7155 20.6189 15.0961 17.8575 17.8575L17.8575 17.8575L17.8575 17.8575C15.0961 20.6189 13.7155 21.9996 11.9998 21.9996C10.2841 21.9996 8.90341 20.6189 6.14204 17.8575C3.38068 15.0962 2 13.7155 2 11.9998C2 10.2841 3.38068 8.90341 6.14204 6.14204C8.90341 3.38068 10.2841 2 11.9998 2C13.1406 2 14.1332 2.61041 15.4821 3.83123" stroke-linecap="round" stroke="currentColor"/>
<path d="M9 14C9 13.0572 9 12.5858 9.29289 12.2929C9.58579 12 10.0572 12 11 12H15M13 14L15 12L13 10" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
