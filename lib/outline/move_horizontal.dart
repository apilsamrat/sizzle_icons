// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNy40NzA3IDcuMzI4MzVDMTcuNzYzNiA3LjAzNTY1IDE4LjIzODQgNy4wMzU1OCAxOC41MzEyIDcuMzI4MzVMMjIuNjcyOSAxMS40N0MyMi45NjU0IDExLjc2MjggMjIuOTY1NSAxMi4yMzc3IDIyLjY3MjkgMTIuNTMwNUwxOC41MzEyIDE2LjY3MjFDMTguMjM4NSAxNi45NjQ5IDE3Ljc2MzYgMTYuOTY0NyAxNy40NzA3IDE2LjY3MjFDMTcuMTc3OSAxNi4zNzkyIDE3LjE3NzggMTUuOTA0NCAxNy40NzA3IDE1LjYxMTZMMjAuMzMyIDEyLjc1MDJIMy42Njg5NUw2LjUzMDI3IDE1LjYxMTZDNi44MjI3OCAxNS45MDQ0IDYuODIyODkgMTYuMzc5MyA2LjUzMDI3IDE2LjY3MjFDNi4yMzc0OSAxNi45NjQ5IDUuNzYyNjUgMTYuOTY0NyA1LjQ2OTczIDE2LjY3MjFMMS4zMjgxMiAxMi41MzA1QzEuMTg3NTIgMTIuMzg5OSAxLjEwNzQ3IDEyLjE5OTEgMS4xMDc0MiAxMi4wMDAyQzEuMTA3NDMgMTEuODAxMyAxLjE4NzQ4IDExLjYxMDYgMS4zMjgxMiAxMS40N0w1LjQ2OTczIDcuMzI4MzVDNS43NjI2MyA3LjAzNTYyIDYuMjM3NDMgNy4wMzU1MiA2LjUzMDI3IDcuMzI4MzVDNi44MjI3OCA3LjYyMTIyIDYuODIyOSA4LjA5NjExIDYuNTMwMjcgOC4zODg5TDMuNjY4OTUgMTEuMjUwMkgyMC4zMzJMMTcuNDcwNyA4LjM4ODlDMTcuMTc3OSA4LjA5NiAxNy4xNzc4IDcuNjIxMjIgMTcuNDcwNyA3LjMyODM1WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class MoveHorizontalOutlineIcon extends StatelessWidget {
  /// Creates the `move-horizontal` icon in the outline style.
  const MoveHorizontalOutlineIcon({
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
    name: 'move-horizontal',
    style: SizzleIconStyle.outline,
    body:
        r'''<path d="M17.4707 7.32835C17.7636 7.03565 18.2384 7.03558 18.5312 7.32835L22.6729 11.47C22.9654 11.7628 22.9655 12.2377 22.6729 12.5305L18.5312 16.6721C18.2385 16.9649 17.7636 16.9647 17.4707 16.6721C17.1779 16.3792 17.1778 15.9044 17.4707 15.6116L20.332 12.7502H3.66895L6.53027 15.6116C6.82278 15.9044 6.82289 16.3793 6.53027 16.6721C6.23749 16.9649 5.76265 16.9647 5.46973 16.6721L1.32812 12.5305C1.18752 12.3899 1.10747 12.1991 1.10742 12.0002C1.10743 11.8013 1.18748 11.6106 1.32812 11.47L5.46973 7.32835C5.76263 7.03562 6.23743 7.03552 6.53027 7.32835C6.82278 7.62122 6.8229 8.09611 6.53027 8.3889L3.66895 11.2502H20.332L17.4707 8.3889C17.1779 8.096 17.1778 7.62122 17.4707 7.32835Z" fill="currentColor"/>''',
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
