// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNy40ODc5IDQuNDMwNDVDMTcuODAyNCA0LjcwMDAyIDE3LjgzODggNS4xNzM0OSAxNy41NjkzIDUuNDg3OTlMMTEuOTg3NiAxMS45OTk5TDE3LjU2OTMgMTguNTExOEMxNy44Mzg4IDE4LjgyNjMgMTcuODAyNCAxOS4yOTk4IDE3LjQ4NzkgMTkuNTY5M0MxNy4xNzM0IDE5LjgzODkgMTYuNjk5OSAxOS44MDI1IDE2LjQzMDQgMTkuNDg4TDEwLjQzMDQgMTIuNDg4QzEwLjE4OTYgMTIuMjA3MSAxMC4xODk2IDExLjc5MjcgMTAuNDMwNCAxMS41MTE4TDE2LjQzMDQgNC41MTE4QzE2LjY5OTkgNC4xOTczIDE3LjE3MzQgNC4xNjA4OCAxNy40ODc5IDQuNDMwNDVaTTEzLjQ4OCA0LjQzMDU1QzEzLjgwMjUgNC43MDAxMiAxMy44Mzg5IDUuMTczNTkgMTMuNTY5NCA1LjQ4ODA5TDcuOTg3NzIgMTJMMTMuNTY5NCAxOC41MTE5QzEzLjgzODkgMTguODI2NCAxMy44MDI1IDE5LjI5OTkgMTMuNDg4IDE5LjU2OTRDMTMuMTczNSAxOS44MzkgMTIuNyAxOS44MDI2IDEyLjQzMDUgMTkuNDg4MUw2LjQzMDQ3IDEyLjQ4ODFDNi4xODk3MiAxMi4yMDcyIDYuMTg5NzIgMTEuNzkyOCA2LjQzMDQ3IDExLjUxMTlMMTIuNDMwNSA0LjUxMTlDMTIuNyA0LjE5NzQxIDEzLjE3MzUgNC4xNjA5OCAxMy40ODggNC40MzA1NVoiIGZpbGwtcnVsZT0iZXZlbm9kZCIgY2xpcC1ydWxlPSJldmVub2RkIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class DoubleAltArrowLeftOutlineIcon extends StatelessWidget {
  /// Creates the `double-alt-arrow-left` icon in the outline style.
  const DoubleAltArrowLeftOutlineIcon({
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
    name: 'double-alt-arrow-left',
    style: SizzleIconStyle.outline,
    body:
        r'''<path d="M17.4879 4.43045C17.8024 4.70002 17.8388 5.17349 17.5693 5.48799L11.9876 11.9999L17.5693 18.5118C17.8388 18.8263 17.8024 19.2998 17.4879 19.5693C17.1734 19.8389 16.6999 19.8025 16.4304 19.488L10.4304 12.488C10.1896 12.2071 10.1896 11.7927 10.4304 11.5118L16.4304 4.5118C16.6999 4.1973 17.1734 4.16088 17.4879 4.43045ZM13.488 4.43055C13.8025 4.70012 13.8389 5.17359 13.5694 5.48809L7.98772 12L13.5694 18.5119C13.8389 18.8264 13.8025 19.2999 13.488 19.5694C13.1735 19.839 12.7 19.8026 12.4305 19.4881L6.43047 12.4881C6.18972 12.2072 6.18972 11.7928 6.43047 11.5119L12.4305 4.5119C12.7 4.19741 13.1735 4.16098 13.488 4.43055Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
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
