// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMS4yNzYyIDEwLjE3MzVDMjAuMTExNCA5LjEwMTc2IDE3LjI2MDcgNy4xNDkwMSAxMS44NTAxIDcuMDA2NEMxMC4zNDYxIDYuOTY2NzYgOS4wNDgxMyA3LjExMzg5IDcuOTM0MDggNy4zNzQzMyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMjEuOTk5NCAxMy45NjAzQzIyLjAyOTggMTUuMTcwOSAyMC45NjU2IDE2LjA2ODkgMTkuNzUzMiAxNS44NTU3TDE3Ljc0OTQgMTUuNTAzNEMxNi43Njk5IDE1LjMzMTEgMTYuMDI3NyAxNC40ODA5IDE2LjAwMzEgMTMuNTAyOUwxNS45OTMxIDEzLjEwNTlDMTUuOTkzMSAxMy4xMDU5IDE1Ljk1NTUgMTEuNjA3MyAxMS45NjMgMTEuNTAyMUM3Ljk3MDUzIDExLjM5NjggOC4wMDgxNyAxMi44OTU0IDguMDA4MTcgMTIuODk1NEw4LjAyNCAxMy41MjU4QzguMDQ1ODggMTQuMzk3NCA3LjQ4OTU2IDE1LjE1MSA2LjY1NDE3IDE1LjM4MTZMNC42NzI5OCAxNS45MjgzQzMuNDAwNjkgMTYuMjc5NSAyLjA4MzY1IDE1LjI5NDcgMi4wNTAzMiAxMy45Njc0TDIuMDAwOTQgMTIuMDAxQzEuOTg4MzggMTEuNTAxIDIuMTAwNDcgMTEuMDExMyAyLjQwNjIxIDEwLjYyOTVDMi43Njg3NSAxMC4xNzY3IDMuMzgwNzEgOS41MzI1OCA0LjMwNjc1IDguOTEyMzUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class EndCallBrokenIcon extends StatelessWidget {
  /// Creates the `end-call` icon in the broken style.
  const EndCallBrokenIcon({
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
    name: 'end-call',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M21.2762 10.1735C20.1114 9.10176 17.2607 7.14901 11.8501 7.0064C10.3461 6.96676 9.04813 7.11389 7.93408 7.37433" stroke-linecap="round" stroke="currentColor"/>
<path d="M21.9994 13.9603C22.0298 15.1709 20.9656 16.0689 19.7532 15.8557L17.7494 15.5034C16.7699 15.3311 16.0277 14.4809 16.0031 13.5029L15.9931 13.1059C15.9931 13.1059 15.9555 11.6073 11.963 11.5021C7.97053 11.3968 8.00817 12.8954 8.00817 12.8954L8.024 13.5258C8.04588 14.3974 7.48956 15.151 6.65417 15.3816L4.67298 15.9283C3.40069 16.2795 2.08365 15.2947 2.05032 13.9674L2.00094 12.001C1.98838 11.501 2.10047 11.0113 2.40621 10.6295C2.76875 10.1767 3.38071 9.53258 4.30675 8.91235" stroke-linecap="round" stroke="currentColor"/>''',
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
