// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMiAxMkMyMiAxNy41MjI4IDE3LjUyMjggMjIgMTIgMjJDMTAuNDAwMyAyMiA4Ljg4ODM3IDIxLjYyNDQgNy41NDc1MyAyMC45NTY1QzcuMTkxMjEgMjAuNzc5MSA2Ljc4MzkzIDIwLjcyIDYuMzk5MzkgMjAuODIyOUw0LjE3MzM1IDIxLjQxODVDMy4yMDcwMSAyMS42NzcgMi4zMjI5NSAyMC43OTMgMi41ODE1MSAxOS44MjY3TDMuMTc3MTIgMTcuNjAwNkMzLjI4MDAxIDE3LjIxNjEgMy4yMjA5NCAxNi44MDg4IDMuMDQzNDYgMTYuNDUyNUMyLjM3NTYyIDE1LjExMTYgMiAxMy41OTk3IDIgMTJDMiA2LjQ3NzE1IDYuNDc3MTUgMiAxMiAyQzE3LjUyMjggMiAyMiA2LjQ3NzE1IDIyIDEyWiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik0xMy4yMTk1IDkuNDQ2OTVDMTUuMDczMiAxMC41ODYgMTYgMTEuMTU1NSAxNiAxMkMxNiAxMi44NDQ1IDE1LjA3MzIgMTMuNDE0IDEzLjIxOTUgMTQuNTUzMUMxMS4zNDA2IDE1LjcwNzcgMTAuNDAxMSAxNi4yODUgOS43MDA1NiAxNS44NjExQzkgMTUuNDM3MiA5IDE0LjI5MTUgOSAxMkM5IDkuNzA4NTMgOSA4LjU2Mjc5IDkuNzAwNTYgOC4xMzg5MUMxMC40MDExIDcuNzE1MDQgMTEuMzQwNiA4LjI5MjM0IDEzLjIxOTUgOS40NDY5NVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class ChatRoundVideoLineDuotoneIcon extends StatelessWidget {
  /// Creates the `chat-round-video` icon in the lineDuotone style.
  const ChatRoundVideoLineDuotoneIcon({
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
    name: 'chat-round-video',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M22 12C22 17.5228 17.5228 22 12 22C10.4003 22 8.88837 21.6244 7.54753 20.9565C7.19121 20.7791 6.78393 20.72 6.39939 20.8229L4.17335 21.4185C3.20701 21.677 2.32295 20.793 2.58151 19.8267L3.17712 17.6006C3.28001 17.2161 3.22094 16.8088 3.04346 16.4525C2.37562 15.1116 2 13.5997 2 12C2 6.47715 6.47715 2 12 2C17.5228 2 22 6.47715 22 12Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M13.2195 9.44695C15.0732 10.586 16 11.1555 16 12C16 12.8445 15.0732 13.414 13.2195 14.5531C11.3406 15.7077 10.4011 16.285 9.70056 15.8611C9 15.4372 9 14.2915 9 12C9 9.70853 9 8.56279 9.70056 8.13891C10.4011 7.71504 11.3406 8.29234 13.2195 9.44695Z" stroke-linecap="round" stroke="currentColor"/>''',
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
