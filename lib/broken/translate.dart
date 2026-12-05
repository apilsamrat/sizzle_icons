// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMi43ODk1IDE3LjY2NjdMMTEuNTI2MyAyMU0xMi43ODk1IDE3LjY2NjdIMTkuNzM2OE0xMi43ODk1IDE3LjY2NjdMMTQuMDEgMTQuNDQ1OE0xOS43MzY4IDE3LjY2NjdMMTguNjM0MSAxNC43NTY3TTE5LjczNjggMTcuNjY2N0wyMSAyMU0xNy41MzE0IDExLjg0NjhDMTcuMzM4OSAxMS4zMzg3IDE2LjgzMTYgMTEgMTYuMjYzMiAxMUMxNS42OTQ4IDExIDE1LjE4NzQgMTEuMzM4NyAxNC45OTQ5IDExLjg0NjhMMTQuMDEgMTQuNDQ1OE0xNC4wMSAxNC40NDU4QzEyLjU0ODUgMTQuMTg5IDEwLjQ1IDEzLjA0NjggOC42MzIgMTEuNjAwNk04LjYzMiAxMS42MDA2QzcuMTk5MyAxMC40NjEgNS45NDA4IDkuMTMyNiA1LjMwNTYgNy45TTguNjMyIDExLjYwMDZDMTAuNTA2OCAxMC4wMzkxIDEzIDcuNzU2MyAxMyA1LjE5ODVNMTQuNTc4OSA1QzE0LjU3ODkgNSAxMy45MjU0IDUuMDkyOCAxMyA1LjE5ODVDMTEuNzc3OSA1LjMzODEgMTAuMDgxNCA1LjUgOC43ODk1IDUuNUM2LjUxOTIgNS41IDMgNSAzIDVNOC4yNjMyIDNIOS4zMTU4TTYuNSAxMy4xNTYxQzUuMTkyNSAxMy45NzQyIDMuOTM0OCAxNC41IDMgMTQuNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class TranslateBrokenIcon extends StatelessWidget {
  /// Creates the `translate` icon in the broken style.
  const TranslateBrokenIcon({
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
    name: 'translate',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M12.7895 17.6667L11.5263 21M12.7895 17.6667H19.7368M12.7895 17.6667L14.01 14.4458M19.7368 17.6667L18.6341 14.7567M19.7368 17.6667L21 21M17.5314 11.8468C17.3389 11.3387 16.8316 11 16.2632 11C15.6948 11 15.1874 11.3387 14.9949 11.8468L14.01 14.4458M14.01 14.4458C12.5485 14.189 10.45 13.0468 8.632 11.6006M8.632 11.6006C7.1993 10.461 5.9408 9.1326 5.3056 7.9M8.632 11.6006C10.5068 10.0391 13 7.7563 13 5.1985M14.5789 5C14.5789 5 13.9254 5.0928 13 5.1985C11.7779 5.3381 10.0814 5.5 8.7895 5.5C6.5192 5.5 3 5 3 5M8.2632 3H9.3158M6.5 13.1561C5.1925 13.9742 3.9348 14.5 3 14.5" stroke-linecap="round" stroke="currentColor"/>''',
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
