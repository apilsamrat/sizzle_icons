// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMi43MjgyIDUuNTM1NjlDMTQuMjkwMyAzLjk3MzU5IDE2LjgyMjkgMy45NzM1MSAxOC4zODUgNS41MzU2MUMxOS45NDcxIDcuMDk3NzEgMTkuOTQ3MSA5LjYzMDQ0IDE4LjM4NTEgMTEuMTkyNU0zLjU3OTc2IDEyLjk3OTJMMi45MTI4OSAxMS44ODNDMi4wNDA4NCAxMC4xNzQ2IDIuNjAxMDcgNy45NjUxNyA0LjQwNzk3IDcuMDExMTNDNS4yNjE3OCA2LjU2MDMzIDYuMjE4NyA2LjEzMTkxIDcuMTY5NTggNS44NjAwOEMxMC4wMjkxIDUuMDQyNjIgMTIuNTM1IDUuMzQyMzUgMTIuNTM1IDUuMzQyMzVMMTguNTc4MiAxMS4zODU1QzE4LjU3ODIgMTEuMzg1NSAxOC44Nzc5IDEzLjg5MTQgMTguMDYwNCAxNi43NTA5QzE3Ljc4ODYgMTcuNzAxOCAxNy4zNjAyIDE4LjY1ODcgMTYuOTA5NCAxOS41MTI1QzE1Ljk1NTMgMjEuMzE5NCAxMy43NDU5IDIxLjg3OTcgMTIuMDM3NSAyMS4wMDc2TDEwLjk0MTIgMjAuMzQwN0M3LjkzMzc2IDE4LjUxMTIgNS40MDkyOCAxNS45ODY3IDMuNTc5NzYgMTIuOTc5MloiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNMjAuNTA2MSAzLjQxNDA2TDE4LjM4NDggNS41MzUzOCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class BroomLineDuotoneIcon extends StatelessWidget {
  /// Creates the `broom` icon in the lineDuotone style.
  const BroomLineDuotoneIcon({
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
    name: 'broom',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M12.7282 5.53569C14.2903 3.97359 16.8229 3.97351 18.385 5.53561C19.9471 7.09771 19.9471 9.63044 18.3851 11.1925M3.57976 12.9792L2.91289 11.883C2.04084 10.1746 2.60107 7.96517 4.40797 7.01113C5.26178 6.56033 6.2187 6.13191 7.16958 5.86008C10.0291 5.04262 12.535 5.34235 12.535 5.34235L18.5782 11.3855C18.5782 11.3855 18.8779 13.8914 18.0604 16.7509C17.7886 17.7018 17.3602 18.6587 16.9094 19.5125C15.9553 21.3194 13.7459 21.8797 12.0375 21.0076L10.9412 20.3407C7.93376 18.5112 5.40928 15.9867 3.57976 12.9792Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M20.5061 3.41406L18.3848 5.53538" stroke-linecap="round" stroke="currentColor"/>''',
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
