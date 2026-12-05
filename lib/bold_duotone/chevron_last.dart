// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTYuOTMwNjYgNS40ODgyNkM2LjY2MTE0IDUuMTczODIgNi42OTczNyA0LjcwMDIzIDcuMDExNzIgNC40MzA2NEM3LjMyNjE2IDQuMTYxMTIgNy43OTk3NCA0LjE5NzM1IDguMDY5MzMgNC41MTE2OUwxNC4wNjkzIDExLjUxMTdDMTQuMzEwMSAxMS43OTI2IDE0LjMxMDEgMTIuMjA3NCAxNC4wNjkzIDEyLjQ4ODNMOC4wNjkzMyAxOS40ODgzQzcuNzk5NzQgMTkuODAyNiA3LjMyNjE1IDE5LjgzODggNy4wMTE3MSAxOS41NjkzQzYuNjk3MzcgMTkuMjk5NyA2LjY2MTE0IDE4LjgyNjEgNi45MzA2NiAxOC41MTE3TDEyLjUxMTcgMTJMNi45MzA2NiA1LjQ4ODI2WiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTE1Ljc1IDVDMTUuNzUgNC41ODU3OSAxNi4wODU4IDQuMjUwMDEgMTYuNSA0LjI1QzE2LjkxNDIgNC4yNSAxNy4yNSA0LjU4NTc5IDE3LjI1IDVMMTcuMjUgMTlDMTcuMjUgMTkuNDE0MiAxNi45MTQyIDE5Ljc1IDE2LjUgMTkuNzVDMTYuMDg1OCAxOS43NSAxNS43NSAxOS40MTQyIDE1Ljc1IDE5TDE1Ljc1IDVaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class ChevronLastBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `chevron-last` icon in the boldDuotone style.
  const ChevronLastBoldDuotoneIcon({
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
    name: 'chevron-last',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M15.75 5C15.75 4.58579 16.0858 4.25001 16.5 4.25C16.9142 4.25 17.25 4.58579 17.25 5L17.25 19C17.25 19.4142 16.9142 19.75 16.5 19.75C16.0858 19.75 15.75 19.4142 15.75 19L15.75 5Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M6.93066 5.48826C6.66114 5.17382 6.69737 4.70023 7.01172 4.43064C7.32616 4.16112 7.79974 4.19735 8.06933 4.51169L14.0693 11.5117C14.3101 11.7926 14.3101 12.2074 14.0693 12.4883L8.06933 19.4883C7.79974 19.8026 7.32615 19.8388 7.01171 19.5693C6.69737 19.2997 6.66114 18.8261 6.93066 18.5117L12.5117 12L6.93066 5.48826Z" fill="currentColor"/>''',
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
