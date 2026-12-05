// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMy40ODgxIDQuNDMwNTFDMTMuODAyNiA0LjcwMDA4IDEzLjgzOSA1LjE3MzU1IDEzLjU2OTUgNS40ODgwNUw3Ljk4Nzg0IDEyTDEzLjU2OTUgMTguNTExOUMxMy44MzkgMTguODI2NCAxMy44MDI2IDE5LjI5OTggMTMuNDg4MSAxOS41Njk0QzEzLjE3MzYgMTkuODM5IDEyLjcwMDIgMTkuODAyNSAxMi40MzA2IDE5LjQ4OEw2LjQzMDU5IDEyLjQ4OEM2LjE4OTg0IDEyLjIwNzIgNi4xODk4NCAxMS43OTI3IDYuNDMwNTkgMTEuNTExOUwxMi40MzA2IDQuNTExODZDMTIuNzAwMiA0LjE5NzM2IDEzLjE3MzYgNC4xNjA5NCAxMy40ODgxIDQuNDMwNTFaIiBmaWxsLXJ1bGU9ImV2ZW5vZGQiIGNsaXAtcnVsZT0iZXZlbm9kZCIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTE3Ljc1IDQuOTk5OTlDMTcuNzUgNC42ODYxMyAxNy41NTQ2IDQuNDA1NDcgMTcuMjYwMiA0LjI5NjU3QzE2Ljk2NTkgNC4xODc2OCAxNi42MzQ4IDQuMjczNiAxNi40MzA2IDQuNTExODlMMTAuNDMwNiAxMS41MTE5QzEwLjE4OTggMTEuNzkyOCAxMC4xODk4IDEyLjIwNzIgMTAuNDMwNiAxMi40ODgxTDE2LjQzMDYgMTkuNDg4MUMxNi42MzQ4IDE5LjcyNjQgMTYuOTY1OSAxOS44MTIzIDE3LjI2MDIgMTkuNzAzNEMxNy41NTQ2IDE5LjU5NDUgMTcuNzUgMTkuMzEzOCAxNy43NSAxOUwxNy43NSA0Ljk5OTk5WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class DoubleAltArrowLeftBoldIcon extends StatelessWidget {
  /// Creates the `double-alt-arrow-left` icon in the bold style.
  const DoubleAltArrowLeftBoldIcon({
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
    name: 'double-alt-arrow-left',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M13.4881 4.43051C13.8026 4.70008 13.839 5.17355 13.5695 5.48805L7.98784 12L13.5695 18.5119C13.839 18.8264 13.8026 19.2998 13.4881 19.5694C13.1736 19.839 12.7002 19.8025 12.4306 19.488L6.43059 12.488C6.18984 12.2072 6.18984 11.7927 6.43059 11.5119L12.4306 4.51186C12.7002 4.19736 13.1736 4.16094 13.4881 4.43051Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>
<path d="M17.75 4.99999C17.75 4.68613 17.5546 4.40547 17.2602 4.29657C16.9659 4.18768 16.6348 4.2736 16.4306 4.51189L10.4306 11.5119C10.1898 11.7928 10.1898 12.2072 10.4306 12.4881L16.4306 19.4881C16.6348 19.7264 16.9659 19.8123 17.2602 19.7034C17.5546 19.5945 17.75 19.3138 17.75 19L17.75 4.99999Z" fill="currentColor"/>''',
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
