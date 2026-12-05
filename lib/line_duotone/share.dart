// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xOS41IDUuNUMxOS41IDYuODgwNzEgMTguMzgwNyA4IDE3IDhDMTUuNjE5MyA4IDE0LjUgNi44ODA3MSAxNC41IDUuNUMxNC41IDQuMTE5MjkgMTUuNjE5MyAzIDE3IDNDMTguMzgwNyAzIDE5LjUgNC4xMTkyOSAxOS41IDUuNVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE0LjUgMTguNUMxNC41IDE3LjExOTMgMTUuNjE5MyAxNiAxNyAxNkMxOC4zODA3IDE2IDE5LjUgMTcuMTE5MyAxOS41IDE4LjVDMTkuNSAxOS44ODA3IDE4LjM4MDcgMjEgMTcgMjFDMTUuNjE5MyAyMSAxNC41IDE5Ljg4MDcgMTQuNSAxOC41WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNC41IDEyQzQuNSAxMC42MTkzIDUuNjE5MjkgOS41IDcgOS41QzguMzgwNzEgOS41IDkuNSAxMC42MTkzIDkuNSAxMkM5LjUgMTMuMzgwNyA4LjM4MDcxIDE0LjUgNyAxNC41QzUuNjE5MjkgMTQuNSA0LjUgMTMuMzgwNyA0LjUgMTJaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTkuMDk2NjggMTMuMzYyOEwxNC45MDM4IDE3LjEzNzQiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNOS4wOTY2OCAxMC42MzcyTDE0LjkwMzkgNi44NjI1OCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class ShareLineDuotoneIcon extends StatelessWidget {
  /// Creates the `share` icon in the lineDuotone style.
  const ShareLineDuotoneIcon({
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
    name: 'share',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M19.5 5.5C19.5 6.88071 18.3807 8 17 8C15.6193 8 14.5 6.88071 14.5 5.5C14.5 4.11929 15.6193 3 17 3C18.3807 3 19.5 4.11929 19.5 5.5Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M14.5 18.5C14.5 17.1193 15.6193 16 17 16C18.3807 16 19.5 17.1193 19.5 18.5C19.5 19.8807 18.3807 21 17 21C15.6193 21 14.5 19.8807 14.5 18.5Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M4.5 12C4.5 10.6193 5.61929 9.5 7 9.5C8.38071 9.5 9.5 10.6193 9.5 12C9.5 13.3807 8.38071 14.5 7 14.5C5.61929 14.5 4.5 13.3807 4.5 12Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M9.09668 13.3628L14.9038 17.1374" stroke-linecap="round" stroke="currentColor"/>

<path opacity="0.5" d="M9.09668 10.6372L14.9039 6.86258" stroke-linecap="round" stroke="currentColor"/>''',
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
