// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTEyIDIyQzE2Ljk3MDYgMjIgMjEgMTcuOTcwNiAyMSAxM0MyMSA4LjAyOTQ0IDE2Ljk3MDYgNCAxMiA0QzcuMDI5NDQgNCAzIDguMDI5NDQgMyAxM0MzIDE3Ljk3MDYgNy4wMjk0NCAyMiAxMiAyMloiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMiA4LjI1QzEyLjQxNDIgOC4yNSAxMi43NSA4LjU4NTc5IDEyLjc1IDlWMTNDMTIuNzUgMTMuNDE0MiAxMi40MTQyIDEzLjc1IDEyIDEzLjc1QzExLjU4NTggMTMuNzUgMTEuMjUgMTMuNDE0MiAxMS4yNSAxM1Y5QzExLjI1IDguNTg1NzkgMTEuNTg1OCA4LjI1IDEyIDguMjVaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTQgMUMxNC40MTQyIDEgMTQuNzUgMS4zMzU3OSAxNC43NSAxLjc1QzE0Ljc1IDIuMTY0MjEgMTQuNDE0MiAyLjUgMTQgMi41SDEwQzkuNTg1NzkgMi41IDkuMjUgMi4xNjQyMSA5LjI1IDEuNzVDOS4yNSAxLjMzNTc5IDkuNTg1NzkgMSAxMCAxSDE0WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class StopwatchBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `stopwatch` icon in the boldDuotone style.
  const StopwatchBoldDuotoneIcon({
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
    name: 'stopwatch',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M12 8.25C12.4142 8.25 12.75 8.58579 12.75 9V13C12.75 13.4142 12.4142 13.75 12 13.75C11.5858 13.75 11.25 13.4142 11.25 13V9C11.25 8.58579 11.5858 8.25 12 8.25Z" fill="currentColor"/>
<path d="M14 1C14.4142 1 14.75 1.33579 14.75 1.75C14.75 2.16421 14.4142 2.5 14 2.5H10C9.58579 2.5 9.25 2.16421 9.25 1.75C9.25 1.33579 9.58579 1 10 1H14Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12 22C16.9706 22 21 17.9706 21 13C21 8.02944 16.9706 4 12 4C7.02944 4 3 8.02944 3 13C3 17.9706 7.02944 22 12 22Z" fill="currentColor"/>''',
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
