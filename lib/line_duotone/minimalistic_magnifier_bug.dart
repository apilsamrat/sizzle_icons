// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgb3BhY2l0eT0iMC41IiBjeD0iMTEuNSIgY3k9IjExLjUiIHI9IjkuNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTQuNSAxMC41VjEyLjVDMTQuNSAxNC4xNTY5IDEzLjE1NjkgMTUuNSAxMS41IDE1LjVNMTQuNSAxMC41QzE0LjUgOC44NDMxNSAxMy4xNTY5IDcuNSAxMS41IDcuNUM5Ljg0MzE1IDcuNSA4LjUgOC44NDMxNSA4LjUgMTAuNU0xNC41IDEwLjVIMTEuNU04LjUgMTEuNVYxMi41QzguNSAxNC4xNTY5IDkuODQzMTUgMTUuNSAxMS41IDE1LjVNOC41IDExLjVWMTAuNU04LjUgMTEuNUg3TTguNSAxMC41SDExLjVNMTEuNSAxNS41VjEwLjVNMTQuNTcxNSAxMS41SDE2TTE0LjUgMTRMMTUuNSAxNC41TTguNSAxNEw3LjUgMTQuNU0xNC41IDlMMTUuNSA4LjVNOC41IDlMNy41IDguNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMjAgMjBMMjIgMjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class MinimalisticMagnifierBugLineDuotoneIcon extends StatelessWidget {
  /// Creates the `minimalistic-magnifier-bug` icon in the lineDuotone style.
  const MinimalisticMagnifierBugLineDuotoneIcon({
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
    name: 'minimalistic-magnifier-bug',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M14.5 10.5V12.5C14.5 14.1569 13.1569 15.5 11.5 15.5M14.5 10.5C14.5 8.84315 13.1569 7.5 11.5 7.5C9.84315 7.5 8.5 8.84315 8.5 10.5M14.5 10.5H11.5M8.5 11.5V12.5C8.5 14.1569 9.84315 15.5 11.5 15.5M8.5 11.5V10.5M8.5 11.5H7M8.5 10.5H11.5M11.5 15.5V10.5M14.5715 11.5H16M14.5 14L15.5 14.5M8.5 14L7.5 14.5M14.5 9L15.5 8.5M8.5 9L7.5 8.5" stroke-linecap="round" stroke="currentColor"/>
<path d="M20 20L22 22" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<circle opacity="0.5" cx="11.5" cy="11.5" r="9.5" stroke-linecap="round" stroke="currentColor"/>''',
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
