// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTEyIDIyQzE3LjUyMjggMjIgMjIgMTcuNTIyOCAyMiAxMkMyMiA2LjQ3NzE1IDE3LjUyMjggMiAxMiAyQzYuNDc3MTUgMiAyIDYuNDc3MTUgMiAxMkMyIDE3LjUyMjggNi40NzcxNSAyMiAxMiAyMloiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMy4wMjQgMTQuNTYwMUMxMy41MTY2IDE0LjM2MyAxMy43NjMgMTQuMjY0NSAxMy45NTYyIDE0LjA5NUMxNC4wMDU1IDE0LjA1MTggMTQuMDUxOCAxNC4wMDU1IDE0LjA5NSAxMy45NTYyQzE0LjI2NDUgMTMuNzYzIDE0LjM2MyAxMy41MTY2IDE0LjU2MDEgMTMuMDI0QzE1LjQ4NCAxMC43MTQyIDE1Ljk0NiA5LjU1OTMgMTUuNDk3NyA4Ljg5OTY0QzE1LjM5MTQgOC43NDMyNCAxNS4yNTY1IDguNjA4MzQgMTUuMTAwMSA4LjUwMjA2QzE0LjQ0MDUgOC4wNTM4IDEzLjI4NTYgOC41MTU3NSAxMC45NzU4IDkuNDM5NjZDMTAuNDgzMSA5LjYzNjczIDEwLjIzNjggOS43MzUyNyAxMC4wNDM1IDkuOTA0NzRDOS45OTQyOSA5Ljk0NzkyIDkuOTQ3OTIgOS45OTQyOSA5LjkwNDc0IDEwLjA0MzVDOS43MzUyNyAxMC4yMzY4IDkuNjM2NzMgMTAuNDgzMSA5LjQzOTY2IDEwLjk3NThDOC41MTU3NSAxMy4yODU2IDguMDUzOCAxNC40NDA1IDguNTAyMDYgMTUuMTAwMUM4LjYwODM0IDE1LjI1NjUgOC43NDMyNCAxNS4zOTE0IDguODk5NjQgMTUuNDk3N0M5LjU1OTMgMTUuOTQ2IDEwLjcxNDIgMTUuNDg0IDEzLjAyNCAxNC41NjAxWiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class CompassBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `compass` icon in the boldDuotone style.
  const CompassBoldDuotoneIcon({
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
    name: 'compass',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M13.024 14.5601C13.5166 14.363 13.763 14.2645 13.9562 14.095C14.0055 14.0518 14.0518 14.0055 14.095 13.9562C14.2645 13.763 14.363 13.5166 14.5601 13.024C15.484 10.7142 15.946 9.5593 15.4977 8.89964C15.3914 8.74324 15.2565 8.60834 15.1001 8.50206C14.4405 8.0538 13.2856 8.51575 10.9758 9.43966C10.4831 9.63673 10.2368 9.73527 10.0435 9.90474C9.99429 9.94792 9.94792 9.99429 9.90474 10.0435C9.73527 10.2368 9.63673 10.4831 9.43966 10.9758C8.51575 13.2856 8.0538 14.4405 8.50206 15.1001C8.60834 15.2565 8.74324 15.3914 8.89964 15.4977C9.5593 15.946 10.7142 15.484 13.024 14.5601Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12 22C17.5228 22 22 17.5228 22 12C22 6.47715 17.5228 2 12 2C6.47715 2 2 6.47715 2 12C2 17.5228 6.47715 22 12 22Z" fill="currentColor"/>''',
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
