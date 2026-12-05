// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMCAyMS43NUMyMC40MTQyIDIxLjc1IDIwLjc1IDIxLjQxNDIgMjAuNzUgMjFDMjAuNzUgMjAuNTg1OCAyMC40MTQyIDIwLjI1IDIwIDIwLjI1TDQgMjAuMjVDMy41ODU3OSAyMC4yNSAzLjI1IDIwLjU4NTggMy4yNSAyMUMzLjI1IDIxLjQxNDIgMy41ODU3OSAyMS43NSA0IDIxLjc1TDIwIDIxLjc1WiIgZmlsbD0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNMTIuNzUgM0wxMi43NSAxNC4wNjg0TDE1LjQ0NjMgMTEuMTE5MUMxNS43MjU3IDEwLjgxMzUgMTYuMjAwMSAxMC43OTIgMTYuNTA1OCAxMS4wNzEzQzE2LjgxMTUgMTEuMzUwNyAxNi44MzMgMTEuODI1MiAxNi41NTM3IDEyLjEzMDlMMTIuNTUzNyAxNi41MDU5QzEyLjQxMTYgMTYuNjYxMyAxMi4yMTA1IDE2Ljc1IDEyIDE2Ljc1QzExLjc4OTQgMTYuNzUgMTEuNTg4MyAxNi42NjEzIDExLjQ0NjMgMTYuNTA1OUw3LjQ0NjI2IDEyLjEzMDlDNy4xNjY5NyAxMS44MjUxIDcuMTg4NDkgMTEuMzUwNyA3LjQ5NDEyIDExLjA3MTNDNy43OTk4MyAxMC43OTIgOC4yNzQyNSAxMC44MTM1IDguNTUzNjkgMTEuMTE5MUwxMS4yNSAxNC4wNjg0TDExLjI1IDNDMTEuMjUgMi41ODU3OSAxMS41ODU4IDIuMjUgMTIgMi4yNUMxMi40MTQyIDIuMjUgMTIuNzUgMi41ODU3OSAxMi43NSAzWiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class ArrowDownToLineBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `arrow-down-to-line` icon in the boldDuotone style.
  const ArrowDownToLineBoldDuotoneIcon({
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
    name: 'arrow-down-to-line',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M20 21.75C20.4142 21.75 20.75 21.4142 20.75 21C20.75 20.5858 20.4142 20.25 20 20.25L4 20.25C3.58579 20.25 3.25 20.5858 3.25 21C3.25 21.4142 3.58579 21.75 4 21.75L20 21.75Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12.75 3L12.75 14.0684L15.4463 11.1191C15.7257 10.8135 16.2001 10.792 16.5058 11.0713C16.8115 11.3507 16.833 11.8252 16.5537 12.1309L12.5537 16.5059C12.4116 16.6613 12.2105 16.75 12 16.75C11.7894 16.75 11.5883 16.6613 11.4463 16.5059L7.44626 12.1309C7.16697 11.8251 7.18849 11.3507 7.49412 11.0713C7.79983 10.792 8.27425 10.8135 8.55369 11.1191L11.25 14.0684L11.25 3C11.25 2.58579 11.5858 2.25 12 2.25C12.4142 2.25 12.75 2.58579 12.75 3Z" fill="currentColor"/>''',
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
