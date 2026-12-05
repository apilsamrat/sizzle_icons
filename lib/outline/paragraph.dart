// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xOS41IDEuMjVDMTkuOTE0MiAxLjI1IDIwLjI1IDEuNTg1NzkgMjAuMjUgMkMyMC4yNSAyLjQxNDIxIDE5LjkxNDIgMi43NSAxOS41IDIuNzVIMTcuNzVWMjJDMTcuNzUgMjIuNDE0MiAxNy40MTQyIDIyLjc1IDE3IDIyLjc1QzE2LjU4NTggMjIuNzUgMTYuMjUgMjIuNDE0MiAxNi4yNSAyMlYyLjc1SDEzLjI1VjIyQzEzLjI1IDIyLjQxNDIgMTIuOTE0MiAyMi43NSAxMi41IDIyLjc1QzEyLjA4NTggMjIuNzUgMTEuNzUgMjIuNDE0MiAxMS43NSAyMlYxMy43NUgxMEM2LjU0ODE5IDEzLjc1IDMuNzUgMTAuOTUxOCAzLjc1IDcuNUMzLjc1IDQuMDQ4MTkgNi41NDgxOSAxLjI1IDEwIDEuMjVIMTkuNVpNMTAgMi43NUM3LjM3NjYxIDIuNzUgNS4yNSA0Ljg3NjYxIDUuMjUgNy41QzUuMjUgMTAuMTIzNCA3LjM3NjYxIDEyLjI1IDEwIDEyLjI1SDExLjc1VjIuNzVIMTBaIiBmaWxsLXJ1bGU9ImV2ZW5vZGQiIGNsaXAtcnVsZT0iZXZlbm9kZCIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class ParagraphOutlineIcon extends StatelessWidget {
  /// Creates the `paragraph` icon in the outline style.
  const ParagraphOutlineIcon({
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
    name: 'paragraph',
    style: SizzleIconStyle.outline,
    body:
        r'''<path d="M19.5 1.25C19.9142 1.25 20.25 1.58579 20.25 2C20.25 2.41421 19.9142 2.75 19.5 2.75H17.75V22C17.75 22.4142 17.4142 22.75 17 22.75C16.5858 22.75 16.25 22.4142 16.25 22V2.75H13.25V22C13.25 22.4142 12.9142 22.75 12.5 22.75C12.0858 22.75 11.75 22.4142 11.75 22V13.75H10C6.54819 13.75 3.75 10.9518 3.75 7.5C3.75 4.04819 6.54819 1.25 10 1.25H19.5ZM10 2.75C7.37661 2.75 5.25 4.87661 5.25 7.5C5.25 10.1234 7.37661 12.25 10 12.25H11.75V2.75H10Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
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
