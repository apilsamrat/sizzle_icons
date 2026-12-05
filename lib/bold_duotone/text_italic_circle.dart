// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTEyIDJDNi40NzcxNSAyIDIgNi40NzcxNSAyIDEyQzIgMTcuNTIyOCA2LjQ3NzE1IDIyIDEyIDIyQzE3LjUyMjggMjIgMjIgMTcuNTIyOCAyMiAxMkMyMiA2LjQ3NzE1IDE3LjUyMjggMiAxMiAyWiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTEwLjY2NjcgNi4yNDk5NEgxMy4zMTYyQzEzLjMyNzMgNi4yNDk2OSAxMy4zMzg0IDYuMjQ5NjkgMTMuMzQ5NSA2LjI0OTk0SDE2QzE2LjQxNDIgNi4yNDk5NCAxNi43NSA2LjU4NTczIDE2Ljc1IDYuOTk5OTRDMTYuNzUgNy40MTQxNiAxNi40MTQyIDcuNzQ5OTQgMTYgNy43NDk5NEgxMy45MDk1TDExLjY0MjkgMTYuMjQ5OUgxMy4zMzMzQzEzLjc0NzUgMTYuMjQ5OSAxNC4wODMzIDE2LjU4NTcgMTQuMDgzMyAxNi45OTk5QzE0LjA4MzMgMTcuNDE0MiAxMy43NDc1IDE3Ljc0OTkgMTMuMzMzMyAxNy43NDk5SDEwLjY4MzhDMTAuNjcyNyAxNy43NTAyIDEwLjY2MTYgMTcuNzUwMiAxMC42NTA1IDE3Ljc0OTlIOEM3LjU4NTc5IDE3Ljc0OTkgNy4yNSAxNy40MTQyIDcuMjUgMTYuOTk5OUM3LjI1IDE2LjU4NTcgNy41ODU3OSAxNi4yNDk5IDggMTYuMjQ5OUgxMC4wOTA1TDEyLjM1NzEgNy43NDk5NEgxMC42NjY3QzEwLjI1MjUgNy43NDk5NCA5LjkxNjY3IDcuNDE0MTYgOS45MTY2NyA2Ljk5OTk0QzkuOTE2NjcgNi41ODU3MyAxMC4yNTI1IDYuMjQ5OTQgMTAuNjY2NyA2LjI0OTk0WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class TextItalicCircleBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `text-italic-circle` icon in the boldDuotone style.
  const TextItalicCircleBoldDuotoneIcon({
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
    name: 'text-italic-circle',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M10.6667 6.24994H13.3162C13.3273 6.24969 13.3384 6.24969 13.3495 6.24994H16C16.4142 6.24994 16.75 6.58573 16.75 6.99994C16.75 7.41416 16.4142 7.74994 16 7.74994H13.9095L11.6429 16.2499H13.3333C13.7475 16.2499 14.0833 16.5857 14.0833 16.9999C14.0833 17.4142 13.7475 17.7499 13.3333 17.7499H10.6838C10.6727 17.7502 10.6616 17.7502 10.6505 17.7499H8C7.58579 17.7499 7.25 17.4142 7.25 16.9999C7.25 16.5857 7.58579 16.2499 8 16.2499H10.0905L12.3571 7.74994H10.6667C10.2525 7.74994 9.91667 7.41416 9.91667 6.99994C9.91667 6.58573 10.2525 6.24994 10.6667 6.24994Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12 2C6.47715 2 2 6.47715 2 12C2 17.5228 6.47715 22 12 22C17.5228 22 22 17.5228 22 12C22 6.47715 17.5228 2 12 2Z" fill="currentColor"/>''',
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
