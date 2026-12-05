// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMS45OTk5IDEyLjAwMDJDMjEuOTk5OSA2LjQ3NzQgMTcuNTIyNyAyLjAwMDI0IDExLjk5OTkgMi4wMDAyNEM2LjQ3NzAzIDIuMDAwMjQgMS45OTk4OCA2LjQ3NzQgMS45OTk4OCAxMi4wMDAyQzEuOTk5ODggMTcuNTIzMSA2LjQ3NzAzIDIyLjAwMDIgMTEuOTk5OSAyMi4wMDAyQzE3LjUyMjcgMjIuMDAwMiAyMS45OTk5IDE3LjUyMzEgMjEuOTk5OSAxMi4wMDAyWk04LjQ2OTU1IDExLjUzMDZDOC4xNzY2NSAxMS4yMzc3IDguMTc2NjUgMTAuNzYyOCA4LjQ2OTU1IDEwLjQ2OTlMMTEuNDY5NSA3LjQ2OTkxQzExLjc2MjQgNy4xNzcwMiAxMi4yMzczIDcuMTc3MDIgMTIuNTMwMiA3LjQ2OTkxTDE1LjUzMDIgMTAuNDY5OUMxNS44MjMxIDEwLjc2MjggMTUuODIzMSAxMS4yMzc3IDE1LjUzMDIgMTEuNTMwNkMxNS4yMzczIDExLjgyMzUgMTQuNzYyNCAxMS44MjM1IDE0LjQ2OTUgMTEuNTMwNkwxMi43NDk5IDkuODEwOVYxNi4wMDAyQzEyLjc0OTkgMTYuNDE0NSAxMi40MTQxIDE2Ljc1MDIgMTEuOTk5OSAxNi43NTAyQzExLjU4NTcgMTYuNzUwMiAxMS4yNDk5IDE2LjQxNDUgMTEuMjQ5OSAxNi4wMDAyVjkuODEwOUw5LjUzMDIxIDExLjUzMDZDOS4yMzczMSAxMS44MjM1IDguNzYyNDQgMTEuODIzNSA4LjQ2OTU1IDExLjUzMDZaIiBmaWxsLXJ1bGU9ImV2ZW5vZGQiIGNsaXAtcnVsZT0iZXZlbm9kZCIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class RoundArrowUpBoldIcon extends StatelessWidget {
  /// Creates the `round-arrow-up` icon in the bold style.
  const RoundArrowUpBoldIcon({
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
    name: 'round-arrow-up',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M21.9999 12.0002C21.9999 6.4774 17.5227 2.00024 11.9999 2.00024C6.47703 2.00024 1.99988 6.4774 1.99988 12.0002C1.99988 17.5231 6.47703 22.0002 11.9999 22.0002C17.5227 22.0002 21.9999 17.5231 21.9999 12.0002ZM8.46955 11.5306C8.17665 11.2377 8.17665 10.7628 8.46955 10.4699L11.4695 7.46991C11.7624 7.17702 12.2373 7.17702 12.5302 7.46991L15.5302 10.4699C15.8231 10.7628 15.8231 11.2377 15.5302 11.5306C15.2373 11.8235 14.7624 11.8235 14.4695 11.5306L12.7499 9.8109V16.0002C12.7499 16.4145 12.4141 16.7502 11.9999 16.7502C11.5857 16.7502 11.2499 16.4145 11.2499 16.0002V9.8109L9.53021 11.5306C9.23731 11.8235 8.76244 11.8235 8.46955 11.5306Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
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
