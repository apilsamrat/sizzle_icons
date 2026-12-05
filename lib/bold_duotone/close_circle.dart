// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIyIDEyQzIyIDE3LjUyMjggMTcuNTIyOCAyMiAxMiAyMkM2LjQ3NzE1IDIyIDIgMTcuNTIyOCAyIDEyQzIgNi40NzcxNSA2LjQ3NzE1IDIgMTIgMkMxNy41MjI4IDIgMjIgNi40NzcxNSAyMiAxMloiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik04Ljk2OTY3IDguOTY5NjdDOS4yNjI1NiA4LjY3Njc4IDkuNzM3NDQgOC42NzY3OCAxMC4wMzAzIDguOTY5NjdMMTIgMTAuOTM5NEwxMy45Njk3IDguOTY5NjlDMTQuMjYyNiA4LjY3NjggMTQuNzM3NCA4LjY3NjggMTUuMDMwMyA4Ljk2OTY5QzE1LjMyMzIgOS4yNjI1OCAxNS4zMjMyIDkuNzM3NDYgMTUuMDMwMyAxMC4wMzA0TDEzLjA2MDcgMTJMMTUuMDMwMyAxMy45Njk2QzE1LjMyMzIgMTQuMjYyNSAxNS4zMjMyIDE0LjczNzQgMTUuMDMwMyAxNS4wMzAzQzE0LjczNzQgMTUuMzIzMiAxNC4yNjI1IDE1LjMyMzIgMTMuOTY5NiAxNS4wMzAzTDEyIDEzLjA2MDdMMTAuMDMwNCAxNS4wMzAzQzkuNzM3NDYgMTUuMzIzMiA5LjI2MjU4IDE1LjMyMzIgOC45Njk2OSAxNS4wMzAzQzguNjc2OCAxNC43Mzc0IDguNjc2OCAxNC4yNjI2IDguOTY5NjkgMTMuOTY5N0wxMC45Mzk0IDEyTDguOTY5NjcgMTAuMDMwM0M4LjY3Njc4IDkuNzM3NDQgOC42NzY3OCA5LjI2MjU2IDguOTY5NjcgOC45Njk2N1oiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class CloseCircleBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `close-circle` icon in the boldDuotone style.
  const CloseCircleBoldDuotoneIcon({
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
    name: 'close-circle',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M8.96967 8.96967C9.26256 8.67678 9.73744 8.67678 10.0303 8.96967L12 10.9394L13.9697 8.96969C14.2626 8.6768 14.7374 8.6768 15.0303 8.96969C15.3232 9.26258 15.3232 9.73746 15.0303 10.0304L13.0607 12L15.0303 13.9696C15.3232 14.2625 15.3232 14.7374 15.0303 15.0303C14.7374 15.3232 14.2625 15.3232 13.9696 15.0303L12 13.0607L10.0304 15.0303C9.73746 15.3232 9.26258 15.3232 8.96969 15.0303C8.6768 14.7374 8.6768 14.2626 8.96969 13.9697L10.9394 12L8.96967 10.0303C8.67678 9.73744 8.67678 9.26256 8.96967 8.96967Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M22 12C22 17.5228 17.5228 22 12 22C6.47715 22 2 17.5228 2 12C2 6.47715 6.47715 2 12 2C17.5228 2 22 6.47715 22 12Z" fill="currentColor"/>''',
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
