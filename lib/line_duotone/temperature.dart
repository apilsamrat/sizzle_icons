// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE3LjUgMTYuNUMxNy41IDE5LjUzNzYgMTUuMDM3NiAyMiAxMiAyMkM4Ljk2MjQzIDIyIDYuNSAxOS41Mzc2IDYuNSAxNi41QzYuNSAxNC43NjM2IDcuMzA0NjUgMTMuMjE1MiA4LjU2MTQxIDEyLjIwNzJDOC44MjUwNSAxMS45OTU3IDkgMTEuNjg1NyA5IDExLjM0NzdWNUM5IDMuMzQzMTUgMTAuMzQzMSAyIDEyIDJDMTMuNjU2OSAyIDE1IDMuMzQzMTUgMTUgNVYxMS4zNDc3QzE1IDExLjY4NTcgMTUuMTc0OSAxMS45OTU3IDE1LjQzODYgMTIuMjA3MkMxNi42OTU0IDEzLjIxNTIgMTcuNSAxNC43NjM2IDE3LjUgMTYuNVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEyIDEzLjk5OTlDMTAuNjE5MyAxMy45OTk5IDkuNSAxNS4xMTkyIDkuNSAxNi40OTk5QzkuNSAxNy44ODA2IDEwLjYxOTMgMTguOTk5OSAxMiAxOC45OTk5QzEzLjM4MDcgMTguOTk5OSAxNC41IDE3Ljg4MDYgMTQuNSAxNi40OTk5QzE0LjUgMTUuMTE5MiAxMy4zODA3IDEzLjk5OTkgMTIgMTMuOTk5OVpNMTIgMTMuOTk5OUwxMi4wMDAyIDUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class TemperatureLineDuotoneIcon extends StatelessWidget {
  /// Creates the `temperature` icon in the lineDuotone style.
  const TemperatureLineDuotoneIcon({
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
    name: 'temperature',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M12 13.9999C10.6193 13.9999 9.5 15.1192 9.5 16.4999C9.5 17.8806 10.6193 18.9999 12 18.9999C13.3807 18.9999 14.5 17.8806 14.5 16.4999C14.5 15.1192 13.3807 13.9999 12 13.9999ZM12 13.9999L12.0002 5" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M17.5 16.5C17.5 19.5376 15.0376 22 12 22C8.96243 22 6.5 19.5376 6.5 16.5C6.5 14.7636 7.30465 13.2152 8.56141 12.2072C8.82505 11.9957 9 11.6857 9 11.3477V5C9 3.34315 10.3431 2 12 2C13.6569 2 15 3.34315 15 5V11.3477C15 11.6857 15.1749 11.9957 15.4386 12.2072C16.6954 13.2152 17.5 14.7636 17.5 16.5Z" stroke-linecap="round" stroke="currentColor"/>''',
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
