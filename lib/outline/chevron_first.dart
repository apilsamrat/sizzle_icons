// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik03LjUgNC4yNUM3LjkxNDIxIDQuMjUgOC4yNSA0LjU4NTc5IDguMjUgNVYxOUM4LjI1IDE5LjQxNDIgNy45MTQyIDE5Ljc1IDcuNSAxOS43NUM3LjA4NTc5IDE5Ljc1IDYuNzUgMTkuNDE0MiA2Ljc1IDE5VjVDNi43NSA0LjU4NTc5IDcuMDg1NzkgNC4yNSA3LjUgNC4yNVoiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNS45MzA3IDQuNTExNzJDMTYuMjAwMyA0LjE5NzM3IDE2LjY3MzggNC4xNjExNCAxNi45ODgzIDQuNDMwNjZDMTcuMzAyNiA0LjcwMDI1IDE3LjMzODkgNS4xNzM4NCAxNy4wNjkzIDUuNDg4MjhMMTEuNDg4MyAxMkwxNy4wNjkzIDE4LjUxMTdDMTcuMzM4OSAxOC44MjYyIDE3LjMwMjYgMTkuMjk5NyAxNi45ODgzIDE5LjU2OTNDMTYuNjczOCAxOS44Mzg5IDE2LjIwMDMgMTkuODAyNiAxNS45MzA3IDE5LjQ4ODNMOS45MzA2NiAxMi40ODgzQzkuNjg5OTIgMTIuMjA3NCA5LjY4OTkyIDExLjc5MjYgOS45MzA2NiAxMS41MTE3TDE1LjkzMDcgNC41MTE3MloiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class ChevronFirstOutlineIcon extends StatelessWidget {
  /// Creates the `chevron-first` icon in the outline style.
  const ChevronFirstOutlineIcon({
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
    style: SizzleIconStyle.outline,
    body:
        r'''<path d="M7.5 4.25C7.91421 4.25 8.25 4.58579 8.25 5V19C8.25 19.4142 7.9142 19.75 7.5 19.75C7.08579 19.75 6.75 19.4142 6.75 19V5C6.75 4.58579 7.08579 4.25 7.5 4.25Z" fill="currentColor"/>
<path d="M15.9307 4.51172C16.2003 4.19737 16.6738 4.16114 16.9883 4.43066C17.3026 4.70025 17.3389 5.17384 17.0693 5.48828L11.4883 12L17.0693 18.5117C17.3389 18.8262 17.3026 19.2997 16.9883 19.5693C16.6738 19.8389 16.2003 19.8026 15.9307 19.4883L9.93066 12.4883C9.68992 12.2074 9.68992 11.7926 9.93066 11.5117L15.9307 4.51172Z" fill="currentColor"/>''',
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
