// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNC4yMTcyIDMuNDk5NjVDMTIuNzk2MiAyLjgzMzQ1IDExLjIwMzcgMi44MzM0NSA5Ljc4MjcyIDMuNDk5NjVMMy4wOTE2IDYuNjM2NTlDMi4wMTU2IDcuMTQxMDUgMS43MzUwNyA4LjU2MzUyIDIuMjUgOS41NDY2NkwyLjI1IDE0LjVDMi4yNSAxNC45MTQyIDIuNTg1NzkgMTUuMjUgMyAxNS4yNUMzLjQxNDIxIDE1LjI1IDMuNzUgMTQuOTE0MiAzLjc1IDE0LjVWMTAuNjcyTDkuNzgyODEgMTMuNTAwM0MxMS4yMDM4IDE0LjE2NjUgMTIuNzk2MyAxNC4xNjY1IDE0LjIxNzMgMTMuNTAwM0wyMC45MDg0IDEwLjM2MzRDMjIuMzYzOSA5LjY4MTA1IDIyLjM2MzkgNy4zMTg5OSAyMC45MDg0IDYuNjM2NjRMMTQuMjE3MiAzLjQ5OTY1WiIgZmlsbD0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNNSAxMS4yNTgxTDkuNzgyODEgMTMuNTAwM0MxMS4yMDM4IDE0LjE2NjUgMTIuNzk2MyAxNC4xNjY1IDE0LjIxNzMgMTMuNTAwM0wxOSAxMS4yNTgxVjE2LjYyNTJDMTkgMTcuNjMzMyAxOC40OTY1IDE4LjU3NyAxNy42MTQ3IDE5LjA2NTRDMTYuMTQ2MyAxOS44Nzg2IDEzLjc5NiAyMC45OTk4IDEyIDIwLjk5OThDMTAuMjA0IDIwLjk5OTggNy44NTM3IDE5Ljg3ODYgNi4zODUzMyAxOS4wNjU0QzUuNTAzNSAxOC41NzcgNSAxNy42MzMzIDUgMTYuNjI1MlYxMS4yNTgxWiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class SquareAcademicCapBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `square-academic-cap` icon in the boldDuotone style.
  const SquareAcademicCapBoldDuotoneIcon({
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
    name: 'square-academic-cap',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M14.2172 3.49965C12.7962 2.83345 11.2037 2.83345 9.78272 3.49965L3.0916 6.63659C2.0156 7.14105 1.73507 8.56352 2.25 9.54666L2.25 14.5C2.25 14.9142 2.58579 15.25 3 15.25C3.41421 15.25 3.75 14.9142 3.75 14.5V10.672L9.78281 13.5003C11.2038 14.1665 12.7963 14.1665 14.2173 13.5003L20.9084 10.3634C22.3639 9.68105 22.3639 7.31899 20.9084 6.63664L14.2172 3.49965Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M5 11.2581L9.78281 13.5003C11.2038 14.1665 12.7963 14.1665 14.2173 13.5003L19 11.2581V16.6252C19 17.6333 18.4965 18.577 17.6147 19.0654C16.1463 19.8786 13.796 20.9998 12 20.9998C10.204 20.9998 7.8537 19.8786 6.38533 19.0654C5.5035 18.577 5 17.6333 5 16.6252V11.2581Z" fill="currentColor"/>''',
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
