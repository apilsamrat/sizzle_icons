// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTMuMTcxNTcgNC4xNzE2QzIgNS4zNDMxOCAyIDcuMjI4OCAyIDExVjEzQzIgMTYuNzcxMyAyIDE4LjY1NjkgMy4xNzE1NyAxOS44Mjg1QzQuMzQzMTUgMjEgNi4yMjg3NiAyMSAxMCAyMUgxNEMxNC4wODQzIDIxIDE0LjkxNzYgMjEuMDAwMSAxNSAyMS4wMDAxTDE1IDMuMDAwMDZDMTQuOTE3NiAzLjAwMDA1IDE0LjA4NDMgMy4wMDAwMyAxNCAzLjAwMDAzSDEwQzYuMjI4NzYgMy4wMDAwMyA0LjM0MzE1IDMuMDAwMDMgMy4xNzE1NyA0LjE3MTZaIiBmaWxsLXJ1bGU9ImV2ZW5vZGQiIGNsaXAtcnVsZT0iZXZlbm9kZCIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTIyIDEzVjExQzIyIDcuMjI4NzYgMjIgNS4zNDMxNSAyMC44Mjg0IDQuMTcxNTdDMTkuODU0MSAzLjE5NzI0IDE3LjYzNTkgMy4wMzMyMSAxNSAzLjAwNTU5VjIwLjk5NDRDMTcuNjM1OSAyMC45NjY4IDE5Ljg1NDEgMjAuODAyOCAyMC44Mjg0IDE5LjgyODRDMjIgMTguNjU2OSAyMiAxNi43NzEyIDIyIDEzWiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class PanelRightBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `panel-right` icon in the boldDuotone style.
  const PanelRightBoldDuotoneIcon({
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
    name: 'panel-right',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M22 13V11C22 7.22876 22 5.34315 20.8284 4.17157C19.8541 3.19724 17.6359 3.03321 15 3.00559V20.9944C17.6359 20.9668 19.8541 20.8028 20.8284 19.8284C22 18.6569 22 16.7712 22 13Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M3.17157 4.1716C2 5.34318 2 7.2288 2 11V13C2 16.7713 2 18.6569 3.17157 19.8285C4.34315 21 6.22876 21 10 21H14C14.0843 21 14.9176 21.0001 15 21.0001L15 3.00006C14.9176 3.00005 14.0843 3.00003 14 3.00003H10C6.22876 3.00003 4.34315 3.00003 3.17157 4.1716Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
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

@Deprecated(
  'The icon is a right-side panel rather than a generic sidebar. Deprecated since 2026-09-21. Use PanelRightBoldDuotoneIcon instead.',
)
typedef SidebarMinimalisticBoldDuotoneIcon = PanelRightBoldDuotoneIcon;
