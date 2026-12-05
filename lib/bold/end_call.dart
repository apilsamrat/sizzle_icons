// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik04IDEzLjQ3ODRMOCAxMi44NjE5QzggMTIuODYxOSA4IDExLjM5NjQgMTIgMTEuMzk2NEMxNiAxMS4zOTY0IDE2IDEyLjg2MTkgMTYgMTIuODYxOVYxMy4yNTAxQzE2IDE0LjIwNjUgMTYuNzIyNyAxNS4wMTk0IDE3LjcwMDQgMTUuMTYyNkwxOS43MDA0IDE1LjQ1NTdDMjAuOTEwNSAxNS42MzMxIDIyIDE0LjcyNjkgMjIgMTMuNTQzMVYxMS40MTg0QzIyIDEwLjgzMTUgMjEuODE2MiAxMC4yNTQzIDIxLjM3MDMgOS44NTYxNkMyMC4yMjk2IDguODM3NDcgMTcuNDIwOCA3LjAwMDE1IDEyIDcuMDAwMTVDNi4yNTE0MSA3LjAwMDE1IDMuNDQwMjcgOS41ODI4NCAyLjQ0MDgzIDEwLjc4OTFDMi4xMjQ3IDExLjE3MDYgMiAxMS42NTI3IDIgMTIuMTQxNkwyIDE0LjA2NDVDMiAxNS4zNjI1IDMuMjk1NjEgMTYuMjkyMSA0LjU3OTk3IDE1LjkxNTdMNi41Nzk5NyAxNS4zMjk2QzcuNDIzMjkgMTUuMDgyNSA4IDE0LjMzMDYgOCAxMy40Nzg0WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class EndCallBoldIcon extends StatelessWidget {
  /// Creates the `end-call` icon in the bold style.
  const EndCallBoldIcon({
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
    name: 'end-call',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M8 13.4784L8 12.8619C8 12.8619 8 11.3964 12 11.3964C16 11.3964 16 12.8619 16 12.8619V13.2501C16 14.2065 16.7227 15.0194 17.7004 15.1626L19.7004 15.4557C20.9105 15.6331 22 14.7269 22 13.5431V11.4184C22 10.8315 21.8162 10.2543 21.3703 9.85616C20.2296 8.83747 17.4208 7.00015 12 7.00015C6.25141 7.00015 3.44027 9.58284 2.44083 10.7891C2.1247 11.1706 2 11.6527 2 12.1416L2 14.0645C2 15.3625 3.29561 16.2921 4.57997 15.9157L6.57997 15.3296C7.42329 15.0825 8 14.3306 8 13.4784Z" fill="currentColor"/>''',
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
