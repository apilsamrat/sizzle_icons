// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMC4yNSA0LjAwMDAzQzEwLjI1IDMuNjkwNzQgMTAuMDYwMiAzLjQxMzE3IDkuNzcxOTEgMy4zMDEwNUM5LjQ4MzY2IDMuMTg4OTIgOS4xNTYxNCAzLjI2NTI0IDguOTQ3MTUgMy40OTMyNEwzLjQ0NzE1IDkuNDkzMjRDMy4yNDYxNyA5LjcxMjQ4IDMuMTkzNzQgMTAuMDI5OCAzLjMxMzUgMTAuMzAyQzMuNDMzMjcgMTAuNTc0MyAzLjcwMjU5IDEwLjc1IDQuMDAwMDIgMTAuNzVIMjBDMjAuNDE0MiAxMC43NSAyMC43NSAxMC40MTQyIDIwLjc1IDEwQzIwLjc1IDkuNTg1ODIgMjAuNDE0MiA5LjI1MDAzIDIwIDkuMjUwMDNMMTAuMjUgOS4yNTAwM1Y0LjAwMDAzWiIgZmlsbD0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNMTMuNzUgMjBMMTMuNzUgMTQuNzVINEMzLjU4NTc5IDE0Ljc1IDMuMjUgMTQuNDE0MiAzLjI1IDE0QzMuMjUgMTMuNTg1OCAzLjU4NTc5IDEzLjI1IDQgMTMuMjVMMjAgMTMuMjVDMjAuMjk3NCAxMy4yNSAyMC41NjY3IDEzLjQyNTggMjAuNjg2NSAxMy42OThDMjAuODA2MyAxMy45NzAzIDIwLjc1MzggMTQuMjg3NSAyMC41NTI5IDE0LjUwNjhMMTUuMDUyOSAyMC41MDY4QzE0Ljg0MzkgMjAuNzM0OCAxNC41MTY0IDIwLjgxMTEgMTQuMjI4MSAyMC42OTlDMTMuOTM5OSAyMC41ODY5IDEzLjc1IDIwLjMwOTMgMTMuNzUgMjBaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class TransferHorizontalBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `transfer-horizontal` icon in the boldDuotone style.
  const TransferHorizontalBoldDuotoneIcon({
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
    name: 'transfer-horizontal',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M10.25 4.00003C10.25 3.69074 10.0602 3.41317 9.77191 3.30105C9.48366 3.18892 9.15614 3.26524 8.94715 3.49324L3.44715 9.49324C3.24617 9.71248 3.19374 10.0298 3.3135 10.302C3.43327 10.5743 3.70259 10.75 4.00002 10.75H20C20.4142 10.75 20.75 10.4142 20.75 10C20.75 9.58582 20.4142 9.25003 20 9.25003L10.25 9.25003V4.00003Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M13.75 20L13.75 14.75H4C3.58579 14.75 3.25 14.4142 3.25 14C3.25 13.5858 3.58579 13.25 4 13.25L20 13.25C20.2974 13.25 20.5667 13.4258 20.6865 13.698C20.8063 13.9703 20.7538 14.2875 20.5529 14.5068L15.0529 20.5068C14.8439 20.7348 14.5164 20.8111 14.2281 20.699C13.9399 20.5869 13.75 20.3093 13.75 20Z" fill="currentColor"/>''',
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
