// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik04IDEyLjg2MTlMOCAxMy40Nzg0QzggMTQuMzMwNiA3LjQyMzI5IDE1LjA4MjUgNi41Nzk5NyAxNS4zMjk2TDQuNTc5OTcgMTUuOTE1N0MzLjI5NTYxIDE2LjI5MjEgMiAxNS4zNjI1IDIgMTQuMDY0NUwyIDEyLjE0MTZDMiAxMS42NTI3IDIuMTI0NyAxMS4xNzA2IDIuNDQwODMgMTAuNzg5MUMzLjE3MzI1IDkuOTA1MSA0Ljg3ODYyIDguMjgxOTMgOCA3LjQ3NzdWMTIuODYxOVpNMTYgMTIuODYxOVYxMy4yNTAxQzE2IDE0LjIwNjUgMTYuNzIyNyAxNS4wMTk0IDE3LjcwMDQgMTUuMTYyNkwxOS43MDA0IDE1LjQ1NTdDMjAuOTEwNSAxNS42MzMxIDIyIDE0LjcyNjkgMjIgMTMuNTQzMVYxMS40MTg0QzIyIDEwLjgzMTUgMjEuODE2MiAxMC4yNTQzIDIxLjM3MDMgOS44NTYxNkMyMC41NTI4IDkuMTI2MDkgMTguODc4NSA3Ljk3NTU1IDE2IDcuMzgyMlYxMi44NjE5WiIgZmlsbC1ydWxlPSJldmVub2RkIiBjbGlwLXJ1bGU9ImV2ZW5vZGQiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTEyIDExLjM5NjVDMTYgMTEuMzk2NSAxNiAxMi44NjIgMTYgMTIuODYyVjcuMzgyM0MxNC44NjIgNy4xNDc3MyAxMy41MzU5IDcuMDAwMjQgMTIgNy4wMDAyNEMxMC40NjQxIDcuMDAwMjQgOS4xMzc5NyA3LjE4NDYgOCA3LjQ3NzhWMTIuODYyQzggMTIuODYyIDggMTEuMzk2NSAxMiAxMS4zOTY1WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class EndCallBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `end-call` icon in the boldDuotone style.
  const EndCallBoldDuotoneIcon({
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
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M8 12.8619L8 13.4784C8 14.3306 7.42329 15.0825 6.57997 15.3296L4.57997 15.9157C3.29561 16.2921 2 15.3625 2 14.0645L2 12.1416C2 11.6527 2.1247 11.1706 2.44083 10.7891C3.17325 9.9051 4.87862 8.28193 8 7.4777V12.8619ZM16 12.8619V13.2501C16 14.2065 16.7227 15.0194 17.7004 15.1626L19.7004 15.4557C20.9105 15.6331 22 14.7269 22 13.5431V11.4184C22 10.8315 21.8162 10.2543 21.3703 9.85616C20.5528 9.12609 18.8785 7.97555 16 7.3822V12.8619Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12 11.3965C16 11.3965 16 12.862 16 12.862V7.3823C14.862 7.14773 13.5359 7.00024 12 7.00024C10.4641 7.00024 9.13797 7.1846 8 7.4778V12.862C8 12.862 8 11.3965 12 11.3965Z" fill="currentColor"/>''',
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
