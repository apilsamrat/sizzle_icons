// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTYuNDI1NzggOS41ODMyNUw3LjU2Njc4IDE0LjE1OTlDNy44NjYwOCAxNy4wMTM5IDcuNTczMTEgMTkuNTYwNCA4LjQ5NDAxIDIwLjc3MzZDOS4yNDUyMSAyMS43MiAxMS4wODg4IDIxLjI2MDMgMTEuNDUzNSAxOS44Mjk2QzExLjc0NTQgMTguNTIwMSAxMS4xNjQ3IDE2LjE5MTQgMTAuODY1NSAxNC4xNjQ2TTE5LjU5MTggNS4zOTk5QzIxLjQ5MTggNi43OTk5IDIyLjA5MTggMTAuMDk5OSAyMC43OTE4IDEyLjA5OTkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTQuMjMxOSAxMC4yOTM0QzguNDA0MSA5LjI1MzExIDExLjYwNzEgNi44MDU1MSAxMy44NDA3IDMuMzYzMDFDMTQuNDIzNCAyLjM5MzIxIDE1LjkwMjcgMi41Mzk2MSAxNi4yMTcyIDMuODAxMDFMMTguOTI2OCAxNC42NjgzQzE5LjI0MTIgMTUuOTI5NyAxOC4wMDM4IDE2Ljc1MzYgMTcuMDM0IDE2LjE3MDlDMTMuNDQ1OCAxNC4xNzk4IDkuNDY4NiAxMy41MjI0IDUuMjk2MyAxNC41NjI3QzMuNzQzOCAxNC45NDk4IDIuOTY4MSAxNC4zMTg3IDIuNjI5NCAxMi45NjAzQzIuMjkwNyAxMS42MDE5IDIuNjc5NCAxMC42ODA1IDQuMjMxOSAxMC4yOTM0WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class MegaphoneLineDuotoneIcon extends StatelessWidget {
  /// Creates the `megaphone` icon in the lineDuotone style.
  const MegaphoneLineDuotoneIcon({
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
    name: 'megaphone',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M4.2319 10.2934C8.4041 9.25311 11.6071 6.80551 13.8407 3.36301C14.4234 2.39321 15.9027 2.53961 16.2172 3.80101L18.9268 14.6683C19.2412 15.9297 18.0038 16.7536 17.034 16.1709C13.4458 14.1798 9.4686 13.5224 5.2963 14.5627C3.7438 14.9498 2.9681 14.3187 2.6294 12.9603C2.2907 11.6019 2.6794 10.6805 4.2319 10.2934Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M6.42578 9.58325L7.56678 14.1599C7.86608 17.0139 7.57311 19.5604 8.49401 20.7736C9.24521 21.72 11.0888 21.2603 11.4535 19.8296C11.7454 18.5201 11.1647 16.1914 10.8655 14.1646M19.5918 5.3999C21.4918 6.7999 22.0918 10.0999 20.7918 12.0999" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
