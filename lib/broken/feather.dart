// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMS42MTY4IDYuNDg3NDFDMTEuNTM4OCA2LjU2MTUxIDExLjQ2MTQgNi42MzcwMSAxMS4zODQ2IDYuNzEzODFDMTAuNTg0NiA3LjUxMzgxIDkuOTg0NjUgOC4zMTM4MSA5LjM4NDY1IDkuMTEzODFDOS45ODQ2NSA5LjAxMzgxIDEwLjY4NDYgOS4yMTM4MSAxMC44ODQ2IDkuNjEzODFDMTAuMjg0NiA5LjgxMzgxIDkuMzg0NjUgOS45MTM4MSA4LjU4NDY1IDEwLjUxMzhDNi41ODQ2NSAxMi4zMTM4IDUuMzg0NjUgMTQuOTEzOCA1Ljc4NDY1IDE3LjcxMzhDOC41ODQ2NSAxOC4xMTM4IDExLjM4NDYgMTYuOTEzOCAxMy4zODQ2IDE0LjkxMzhDMTQuMDg0NiAxNC4yMTM4IDE0LjQ4NDYgMTMuNDEzOCAxNC42ODQ2IDEyLjcxMzhDMTQuMjg0NiAxMi41MTM4IDE0LjE4NDYgMTEuOTEzOCAxNC40ODQ2IDExLjYxMzhDMTUuMTg0NiAxMS44MTM4IDE1Ljk4NDYgMTEuNTEzOCAxNi43ODQ2IDEwLjcxMzhDMTkuNTg0NiA3LjkxMzgxIDIwLjk4NDYgNS41MTM4MSAxOS43ODQ2IDQuMzEzODFDMTguNDU1MSAzLjM4MzExIDE2LjQxODUgMy41MTMwMSAxNC4zNzk5IDQuNTI3MzEiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE2LjE4NDIgNy45MTM3OUwzLjc4NDE4IDIwLjMxMzgiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class FeatherBrokenIcon extends StatelessWidget {
  /// Creates the `feather` icon in the broken style.
  const FeatherBrokenIcon({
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
    name: 'feather',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M11.6168 6.48741C11.5388 6.56151 11.4614 6.63701 11.3846 6.71381C10.5846 7.51381 9.98465 8.31381 9.38465 9.11381C9.98465 9.01381 10.6846 9.21381 10.8846 9.61381C10.2846 9.81381 9.38465 9.91381 8.58465 10.5138C6.58465 12.3138 5.38465 14.9138 5.78465 17.7138C8.58465 18.1138 11.3846 16.9138 13.3846 14.9138C14.0846 14.2138 14.4846 13.4138 14.6846 12.7138C14.2846 12.5138 14.1846 11.9138 14.4846 11.6138C15.1846 11.8138 15.9846 11.5138 16.7846 10.7138C19.5846 7.91381 20.9846 5.51381 19.7846 4.31381C18.4551 3.38311 16.4185 3.51301 14.3799 4.52731" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M16.1842 7.91379L3.78418 20.3138" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
