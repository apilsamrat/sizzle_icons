// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNiA4LjI1QzE4LjA3MTEgOC4yNSAxOS43NSA5LjkyODg5IDE5Ljc1IDEyQzE5Ljc1IDE0LjA3MTEgMTguMDcxMSAxNS43NSAxNiAxNS43NUMxMy45Mjg5IDE1Ljc1IDEyLjI1IDE0LjA3MTEgMTIuMjUgMTJDMTIuMjUgOS45Mjg4OSAxMy45Mjg5IDguMjUgMTYgOC4yNVpNMTYgOS43NUMxNC43NTczIDkuNzUgMTMuNzUgMTAuNzU3MyAxMy43NSAxMkMxMy43NSAxMy4yNDI3IDE0Ljc1NzMgMTQuMjUgMTYgMTQuMjVDMTcuMjQyNyAxNC4yNSAxOC4yNSAxMy4yNDI3IDE4LjI1IDEyQzE4LjI1IDEwLjc1NzMgMTcuMjQyNyA5Ljc1IDE2IDkuNzVaIiBmaWxsLXJ1bGU9ImV2ZW5vZGQiIGNsaXAtcnVsZT0iZXZlbm9kZCIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTE2IDUuMjVDMTkuNzI3OSA1LjI1IDIyLjc1IDguMjcyMDkgMjIuNzUgMTJDMjIuNzUgMTUuNzI3OSAxOS43Mjc5IDE4Ljc1IDE2IDE4Ljc1SDhDNC4yNzIwOSAxOC43NSAxLjI1IDE1LjcyNzkgMS4yNSAxMkMxLjI1IDguMjcyMDkgNC4yNzIwOSA1LjI1IDggNS4yNUgxNlpNOCA2Ljc1QzUuMTAwNTEgNi43NSAyLjc1IDkuMTAwNTEgMi43NSAxMkMyLjc1IDE0Ljg5OTUgNS4xMDA1MSAxNy4yNSA4IDE3LjI1SDE2QzE4Ljg5OTUgMTcuMjUgMjEuMjUgMTQuODk5NSAyMS4yNSAxMkMyMS4yNSA5LjEwMDUxIDE4Ljg5OTUgNi43NSAxNiA2Ljc1SDhaIiBmaWxsLXJ1bGU9ImV2ZW5vZGQiIGNsaXAtcnVsZT0iZXZlbm9kZCIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class ToggleRightOutlineIcon extends StatelessWidget {
  /// Creates the `toggle-right` icon in the outline style.
  const ToggleRightOutlineIcon({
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
    name: 'toggle-right',
    style: SizzleIconStyle.outline,
    body:
        r'''<path d="M16 8.25C18.0711 8.25 19.75 9.92889 19.75 12C19.75 14.0711 18.0711 15.75 16 15.75C13.9289 15.75 12.25 14.0711 12.25 12C12.25 9.92889 13.9289 8.25 16 8.25ZM16 9.75C14.7573 9.75 13.75 10.7573 13.75 12C13.75 13.2427 14.7573 14.25 16 14.25C17.2427 14.25 18.25 13.2427 18.25 12C18.25 10.7573 17.2427 9.75 16 9.75Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>
<path d="M16 5.25C19.7279 5.25 22.75 8.27209 22.75 12C22.75 15.7279 19.7279 18.75 16 18.75H8C4.27209 18.75 1.25 15.7279 1.25 12C1.25 8.27209 4.27209 5.25 8 5.25H16ZM8 6.75C5.10051 6.75 2.75 9.10051 2.75 12C2.75 14.8995 5.10051 17.25 8 17.25H16C18.8995 17.25 21.25 14.8995 21.25 12C21.25 9.10051 18.8995 6.75 16 6.75H8Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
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
