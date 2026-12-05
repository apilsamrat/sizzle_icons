// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTEyIDE1Ljk5OVYxMk0xMiAxMkMxNS4yOTk4IDEyIDE2Ljk0OTcgMTIgMTcuOTc0OSAxMS40MTQyQzE5IDEwLjgyODQgMTkgOS44ODU2MiAxOSA4TTEyIDEyQzguNzAwMTcgMTIgNy4wNTAyNSAxMiA2LjAyNTEzIDExLjQxNDJDNSAxMC44Mjg0IDUgOS44ODU2MiA1IDgiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTggNUM4IDYuNjU2ODUgNi42NTY4NSA4IDUgOEMzLjM0MzE1IDggMiA2LjY1Njg1IDIgNUMyIDMuMzQzMTUgMy4zNDMxNSAyIDUgMkM2LjY1Njg1IDIgOCAzLjM0MzE1IDggNVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTIyIDVDMjIgNi42NTY4NiAyMC42NTY5IDggMTkgOEMxNy4zNDMxIDggMTYgNi42NTY4NiAxNiA1QzE2IDMuMzQzMTUgMTcuMzQzMSAyIDE5IDJDMjAuNjU2OSAyIDIyIDMuMzQzMTUgMjIgNVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE1IDE5LjAwMzlDMTUgMjAuNjYwOCAxMy42NTY5IDIyLjAwMzkgMTIgMjIuMDAzOUMxMC4zNDMxIDIyLjAwMzkgOSAyMC42NjA4IDkgMTkuMDAzOUM5IDE3LjM0NzEgMTAuMzQzMSAxNi4wMDM5IDEyIDE2LjAwMzlDMTMuNjU2OSAxNi4wMDM5IDE1IDE3LjM0NzEgMTUgMTkuMDAzOVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class GitForkLineDuotoneIcon extends StatelessWidget {
  /// Creates the `git-fork` icon in the lineDuotone style.
  const GitForkLineDuotoneIcon({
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
    name: 'git-fork',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M8 5C8 6.65685 6.65685 8 5 8C3.34315 8 2 6.65685 2 5C2 3.34315 3.34315 2 5 2C6.65685 2 8 3.34315 8 5Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M22 5C22 6.65686 20.6569 8 19 8C17.3431 8 16 6.65686 16 5C16 3.34315 17.3431 2 19 2C20.6569 2 22 3.34315 22 5Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M15 19.0039C15 20.6608 13.6569 22.0039 12 22.0039C10.3431 22.0039 9 20.6608 9 19.0039C9 17.3471 10.3431 16.0039 12 16.0039C13.6569 16.0039 15 17.3471 15 19.0039Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12 15.999V12M12 12C15.2998 12 16.9497 12 17.9749 11.4142C19 10.8284 19 9.88562 19 8M12 12C8.70017 12 7.05025 12 6.02513 11.4142C5 10.8284 5 9.88562 5 8" stroke-linecap="round" stroke="currentColor"/>''',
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
