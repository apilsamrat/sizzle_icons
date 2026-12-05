// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMiAxMkMyMiAxNy41MjI4IDE3LjUyMjggMjIgMTIgMjJDMTAuNDAwMyAyMiA4Ljg4ODM3IDIxLjYyNDQgNy41NDc1MyAyMC45NTY1QzcuMTkxMjEgMjAuNzc5MSA2Ljc4MzkzIDIwLjcyIDYuMzk5MzkgMjAuODIyOUw0LjE3MzM1IDIxLjQxODVDMy4yMDcwMSAyMS42NzcgMi4zMjI5NSAyMC43OTMgMi41ODE1MSAxOS44MjY3TDMuMTc3MTIgMTcuNjAwNkMzLjI4MDAxIDE3LjIxNjEgMy4yMjA5NCAxNi44MDg4IDMuMDQzNDYgMTYuNDUyNUMyLjM3NTYyIDE1LjExMTYgMiAxMy41OTk3IDIgMTJDMiA2LjQ3NzE1IDYuNDc3MTUgMiAxMiAyQzE3LjUyMjggMiAyMiA2LjQ3NzE1IDIyIDEyWiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik0xMiA4LjY2NjY3QzEwLjg5NTQgOC42NjY2NyAxMCA5LjQxMjg2IDEwIDEwLjMzMzNDMTAgMTEuMjUzOCAxMC44OTU0IDEyIDEyIDEyQzEzLjEwNDYgMTIgMTQgMTIuNzQ2MiAxNCAxMy42NjY3QzE0IDE0LjU4NzEgMTMuMTA0NiAxNS4zMzMzIDEyIDE1LjMzMzNNMTIgOC42NjY2N0MxMy4xMDQ2IDguNjY2NjcgMTQgOS40MTI4NiAxNCAxMC4zMzMzTTEyIDguNjY2NjdWOE0xMiAxNS4zMzMzQzEwLjg5NTQgMTUuMzMzMyAxMCAxNC41ODcxIDEwIDEzLjY2NjdNMTIgMTUuMzMzM1YxNiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class ChatRoundMoneyLineDuotoneIcon extends StatelessWidget {
  /// Creates the `chat-round-money` icon in the lineDuotone style.
  const ChatRoundMoneyLineDuotoneIcon({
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
    name: 'chat-round-money',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M22 12C22 17.5228 17.5228 22 12 22C10.4003 22 8.88837 21.6244 7.54753 20.9565C7.19121 20.7791 6.78393 20.72 6.39939 20.8229L4.17335 21.4185C3.20701 21.677 2.32295 20.793 2.58151 19.8267L3.17712 17.6006C3.28001 17.2161 3.22094 16.8088 3.04346 16.4525C2.37562 15.1116 2 13.5997 2 12C2 6.47715 6.47715 2 12 2C17.5228 2 22 6.47715 22 12Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12 8.66667C10.8954 8.66667 10 9.41286 10 10.3333C10 11.2538 10.8954 12 12 12C13.1046 12 14 12.7462 14 13.6667C14 14.5871 13.1046 15.3333 12 15.3333M12 8.66667C13.1046 8.66667 14 9.41286 14 10.3333M12 8.66667V8M12 15.3333C10.8954 15.3333 10 14.5871 10 13.6667M12 15.3333V16" stroke-linecap="round" stroke="currentColor"/>''',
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
