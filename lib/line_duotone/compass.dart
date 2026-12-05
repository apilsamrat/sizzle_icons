// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgb3BhY2l0eT0iMC41IiBjeD0iMTIiIGN5PSIxMiIgcj0iMTAiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEzLjAyNCAxNC41NjAxQzEzLjUxNjYgMTQuMzYzIDEzLjc2MyAxNC4yNjQ1IDEzLjk1NjIgMTQuMDk1QzE0LjAwNTUgMTQuMDUxOCAxNC4wNTE4IDE0LjAwNTUgMTQuMDk1IDEzLjk1NjJDMTQuMjY0NSAxMy43NjMgMTQuMzYzIDEzLjUxNjYgMTQuNTYwMSAxMy4wMjRDMTUuNDg0IDEwLjcxNDIgMTUuOTQ2IDkuNTU5MyAxNS40OTc3IDguODk5NjRDMTUuMzkxNCA4Ljc0MzI0IDE1LjI1NjUgOC42MDgzNCAxNS4xMDAxIDguNTAyMDZDMTQuNDQwNSA4LjA1MzggMTMuMjg1NiA4LjUxNTc1IDEwLjk3NTggOS40Mzk2NkMxMC40ODMxIDkuNjM2NzMgMTAuMjM2OCA5LjczNTI3IDEwLjA0MzUgOS45MDQ3NEM5Ljk5NDI5IDkuOTQ3OTIgOS45NDc5MiA5Ljk5NDI5IDkuOTA0NzQgMTAuMDQzNUM5LjczNTI3IDEwLjIzNjggOS42MzY3MyAxMC40ODMxIDkuNDM5NjcgMTAuOTc1OEM4LjUxNTc1IDEzLjI4NTYgOC4wNTM4IDE0LjQ0MDUgOC41MDIwNiAxNS4xMDAxQzguNjA4MzQgMTUuMjU2NSA4Ljc0MzI0IDE1LjM5MTQgOC44OTk2NCAxNS40OTc3QzkuNTU5MyAxNS45NDYgMTAuNzE0MiAxNS40ODQgMTMuMDI0IDE0LjU2MDFaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class CompassLineDuotoneIcon extends StatelessWidget {
  /// Creates the `compass` icon in the lineDuotone style.
  const CompassLineDuotoneIcon({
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
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M13.024 14.5601C13.5166 14.363 13.763 14.2645 13.9562 14.095C14.0055 14.0518 14.0518 14.0055 14.095 13.9562C14.2645 13.763 14.363 13.5166 14.5601 13.024C15.484 10.7142 15.946 9.5593 15.4977 8.89964C15.3914 8.74324 15.2565 8.60834 15.1001 8.50206C14.4405 8.0538 13.2856 8.51575 10.9758 9.43966C10.4831 9.63673 10.2368 9.73527 10.0435 9.90474C9.99429 9.94792 9.94792 9.99429 9.90474 10.0435C9.73527 10.2368 9.63673 10.4831 9.43967 10.9758C8.51575 13.2856 8.0538 14.4405 8.50206 15.1001C8.60834 15.2565 8.74324 15.3914 8.89964 15.4977C9.5593 15.946 10.7142 15.484 13.024 14.5601Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<circle opacity="0.5" cx="12" cy="12" r="10" stroke-linecap="round" stroke="currentColor"/>''',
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
