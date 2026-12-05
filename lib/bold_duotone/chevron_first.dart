// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE1LjkzMDggNC41MTE3M0MxNi4yMDA0IDQuMTk3NDEgMTYuNjc0IDQuMTYxMTYgMTYuOTg4NCA0LjQzMDY4QzE3LjMwMjcgNC43MDAyNyAxNy4zMzg5IDUuMTczODggMTcuMDY5NCA1LjQ4ODI5TDExLjQ4ODQgMTJMMTcuMDY5NCAxOC41MTE3QzE3LjMzODkgMTguODI2MiAxNy4zMDI3IDE5LjI5OTggMTYuOTg4NCAxOS41NjkzQzE2LjY3NCAxOS44Mzg4IDE2LjIwMDQgMTkuODAyNiAxNS45MzA4IDE5LjQ4ODNMOS45MzA3NyAxMi40ODgzQzkuNjkwMDMgMTIuMjA3NCA5LjY5MDAzIDExLjc5MjYgOS45MzA3NyAxMS41MTE3TDE1LjkzMDggNC41MTE3M1oiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik04LjI1IDE5QzguMjUgMTkuNDE0MiA3LjkxNDIgMTkuNzUgNy41IDE5Ljc1QzcuMDg1NzkgMTkuNzUgNi43NSAxOS40MTQyIDYuNzUgMTlMNi43NSA1QzYuNzUgNC41ODU3OSA3LjA4NTc5IDQuMjUgNy41IDQuMjVDNy45MTQyMSA0LjI1IDguMjUgNC41ODU3OSA4LjI1IDVMOC4yNSAxOVoiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class ChevronFirstBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `chevron-first` icon in the boldDuotone style.
  const ChevronFirstBoldDuotoneIcon({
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
    name: 'chevron-first',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M8.25 19C8.25 19.4142 7.9142 19.75 7.5 19.75C7.08579 19.75 6.75 19.4142 6.75 19L6.75 5C6.75 4.58579 7.08579 4.25 7.5 4.25C7.91421 4.25 8.25 4.58579 8.25 5L8.25 19Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M15.9308 4.51173C16.2004 4.19741 16.674 4.16116 16.9884 4.43068C17.3027 4.70027 17.3389 5.17388 17.0694 5.48829L11.4884 12L17.0694 18.5117C17.3389 18.8262 17.3027 19.2998 16.9884 19.5693C16.674 19.8388 16.2004 19.8026 15.9308 19.4883L9.93077 12.4883C9.69003 12.2074 9.69003 11.7926 9.93077 11.5117L15.9308 4.51173Z" fill="currentColor"/>''',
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
