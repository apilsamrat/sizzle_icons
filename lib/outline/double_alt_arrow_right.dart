// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik02LjUxMTcxIDQuNDMwNDVDNi44MjYyIDQuMTYwODggNy4yOTk2OCA0LjE5NzMgNy41NjkyNCA0LjUxMThMMTMuNTY5MiAxMS41MTE4QzEzLjgxIDExLjc5MjcgMTMuODEgMTIuMjA3MSAxMy41NjkyIDEyLjQ4OEw3LjU2OTI0IDE5LjQ4OEM3LjI5OTY4IDE5LjgwMjUgNi44MjYyIDE5LjgzODkgNi41MTE3MSAxOS41NjkzQzYuMTk3MjEgMTkuMjk5OCA2LjE2MDc5IDE4LjgyNjMgNi40MzAzNiAxOC41MTE4TDEyLjAxMiAxMS45OTk5TDYuNDMwMzYgNS40ODc5OUM2LjE2MDc5IDUuMTczNDkgNi4xOTcyMSA0LjcwMDAyIDYuNTExNzEgNC40MzA0NVpNMTAuNTExOSA0LjQzMDU1QzEwLjgyNjQgNC4xNjA5OSAxMS4yOTk5IDQuMTk3NDEgMTEuNTY5NCA0LjUxMTlMMTcuNTY5NCAxMS41MTE5QzE3LjgxMDIgMTEuNzkyOCAxNy44MTAyIDEyLjIwNzIgMTcuNTY5NCAxMi40ODgxTDExLjU2OTQgMTkuNDg4MUMxMS4yOTk5IDE5LjgwMjYgMTAuODI2NCAxOS44MzkgMTAuNTExOSAxOS41Njk0QzEwLjE5NzQgMTkuMjk5OSAxMC4xNjEgMTguODI2NCAxMC40MzA2IDE4LjUxMTlMMTYuMDEyMiAxMkwxMC40MzA2IDUuNDg4MDlDMTAuMTYxIDUuMTczNTkgMTAuMTk3NCA0LjcwMDEyIDEwLjUxMTkgNC40MzA1NVoiIGZpbGwtcnVsZT0iZXZlbm9kZCIgY2xpcC1ydWxlPSJldmVub2RkIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class DoubleAltArrowRightOutlineIcon extends StatelessWidget {
  /// Creates the `double-alt-arrow-right` icon in the outline style.
  const DoubleAltArrowRightOutlineIcon({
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
    name: 'double-alt-arrow-right',
    style: SizzleIconStyle.outline,
    body:
        r'''<path d="M6.51171 4.43045C6.8262 4.16088 7.29968 4.1973 7.56924 4.5118L13.5692 11.5118C13.81 11.7927 13.81 12.2071 13.5692 12.488L7.56924 19.488C7.29968 19.8025 6.8262 19.8389 6.51171 19.5693C6.19721 19.2998 6.16079 18.8263 6.43036 18.5118L12.012 11.9999L6.43036 5.48799C6.16079 5.17349 6.19721 4.70002 6.51171 4.43045ZM10.5119 4.43055C10.8264 4.16099 11.2999 4.19741 11.5694 4.5119L17.5694 11.5119C17.8102 11.7928 17.8102 12.2072 17.5694 12.4881L11.5694 19.4881C11.2999 19.8026 10.8264 19.839 10.5119 19.5694C10.1974 19.2999 10.161 18.8264 10.4306 18.5119L16.0122 12L10.4306 5.48809C10.161 5.17359 10.1974 4.70012 10.5119 4.43055Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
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
