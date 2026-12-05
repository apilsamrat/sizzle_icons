// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMCAxNy44MzMzQzEwIDIwLjEzNDUgOC4yMDkxNCAyMiA2IDIyQzMuNzkwODYgMjIgMiAyMC4xMzQ1IDIgMTcuODMzM0MyIDE2LjM5MzUgMy41NjU5MyAxNC40NzE4IDQuNzM4MjMgMTMuMjM0OUM1LjQzMjIyIDEyLjUwMjYgNi41Njc3OCAxMi41MDI2IDcuMjYxNzcgMTMuMjM0OUM4LjQzNDA3IDE0LjQ3MTggMTAgMTYuMzkzNSAxMCAxNy44MzMzWiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTIyIDE3LjgzMzNDMjIgMjAuMTM0NSAyMC4yMDkxIDIyIDE4IDIyQzE1Ljc5MDkgMjIgMTQgMjAuMTM0NSAxNCAxNy44MzMzQzE0IDE2LjM5MzUgMTUuNTY1OSAxNC40NzE4IDE2LjczODIgMTMuMjM0OUMxNy40MzIyIDEyLjUwMjYgMTguNTY3OCAxMi41MDI2IDE5LjI2MTggMTMuMjM0OUMyMC40MzQxIDE0LjQ3MTggMjIgMTYuMzkzNSAyMiAxNy44MzMzWiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTE2IDcuODMzMzFDMTYgMTAuMTM0NSAxNC4yMDkxIDEyIDEyIDEyQzkuNzkwODYgMTIgOCAxMC4xMzQ1IDggNy44MzMzMUM4IDYuMzkzNDkgOS41NjU5MyA0LjQ3MTc3IDEwLjczODIgMy4yMzQ4NUMxMS40MzIyIDIuNTAyNjEgMTIuNTY3OCAyLjUwMjYxIDEzLjI2MTggMy4yMzQ4NUMxNC40MzQxIDQuNDcxNzcgMTYgNi4zOTM0OSAxNiA3LjgzMzMxWiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class WaterdropsBoldIcon extends StatelessWidget {
  /// Creates the `waterdrops` icon in the bold style.
  const WaterdropsBoldIcon({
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
    name: 'waterdrops',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M10 17.8333C10 20.1345 8.20914 22 6 22C3.79086 22 2 20.1345 2 17.8333C2 16.3935 3.56593 14.4718 4.73823 13.2349C5.43222 12.5026 6.56778 12.5026 7.26177 13.2349C8.43407 14.4718 10 16.3935 10 17.8333Z" fill="currentColor"/>
<path d="M22 17.8333C22 20.1345 20.2091 22 18 22C15.7909 22 14 20.1345 14 17.8333C14 16.3935 15.5659 14.4718 16.7382 13.2349C17.4322 12.5026 18.5678 12.5026 19.2618 13.2349C20.4341 14.4718 22 16.3935 22 17.8333Z" fill="currentColor"/>
<path d="M16 7.83331C16 10.1345 14.2091 12 12 12C9.79086 12 8 10.1345 8 7.83331C8 6.39349 9.56593 4.47177 10.7382 3.23485C11.4322 2.50261 12.5678 2.50261 13.2618 3.23485C14.4341 4.47177 16 6.39349 16 7.83331Z" fill="currentColor"/>''',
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
