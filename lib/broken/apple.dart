// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0zLjE2MTY3IDEzLjY2NzRDMy44MjM2NyAxNy45ODEyIDYuNDExNzcgMjIgOC45OTk3NyAyMkMxMC4yOTk4IDIyIDEwLjk5OTggMjEuMyAxMS45OTk4IDIxLjNDMTIuOTk5OCAyMS4zIDEzLjY5OTggMjIgMTQuOTk5OCAyMkMxNy45OTk4IDIyIDIwLjk5OTggMTYuNiAyMC45OTk4IDExLjZDMjAuOTk5OCA4LjMgMTkuMzk5OCA1LjUgMTYuMzk5OCA1LjVDMTQuOTk5OCA1LjUgMTMuMzk5OCA2LjIgMTEuOTk5OCA3LjJDMTAuNTk5OCA2LjIgOC45OTk3NyA1LjUgNy41OTk3NyA1LjVDNS4wMDk2NyA1LjUgMy40NjMwNyA3LjU4NzIgMy4wODg4NyAxMC4yODEzIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMiA3LjJDMTIgNS4yIDEyLjggMy40IDE0LjUgMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class AppleBrokenIcon extends StatelessWidget {
  /// Creates the `apple` icon in the broken style.
  const AppleBrokenIcon({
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
    name: 'apple',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M3.16167 13.6674C3.82367 17.9812 6.41177 22 8.99977 22C10.2998 22 10.9998 21.3 11.9998 21.3C12.9998 21.3 13.6998 22 14.9998 22C17.9998 22 20.9998 16.6 20.9998 11.6C20.9998 8.3 19.3998 5.5 16.3998 5.5C14.9998 5.5 13.3998 6.2 11.9998 7.2C10.5998 6.2 8.99977 5.5 7.59977 5.5C5.00967 5.5 3.46307 7.5872 3.08887 10.2813" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M12 7.2C12 5.2 12.8 3.4 14.5 2" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
