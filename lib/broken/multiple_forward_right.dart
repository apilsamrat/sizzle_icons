// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik02LjAwMDEgMTAuMTMwOEM3LjYxMzQ0IDguOTc2NzEgOS40NTQ3MyA4LjU3MDc1IDExIDguNTcwNzVWNi4yMjYxNkMxMSA1LjI2ODE3IDExIDQuNzg5MTcgMTEuMjk1MiA0LjY1NjYyQzExLjU5MDMgNC41MjQwNyAxMS45NDg0IDQuODQyMyAxMi42NjQ0IDUuNDc4NzVMMTYuNjM2NyA5LjAwOTY4QzE4LjIwNTMgMTAuNDA0IDE4Ljk4OTYgMTEuMTAxMiAxOC45ODk2IDExLjk5OTNDMTguOTg5NiAxMi44OTc1IDE4LjIwNTMgMTMuNTk0NiAxNi42MzY3IDE0Ljk4OUwxMi42NjQ0IDE4LjUxOTlDMTEuOTQ4NCAxOS4xNTYzIDExLjU5MDMgMTkuNDc0NiAxMS4yOTUyIDE5LjM0MkMxMSAxOS4yMDk1IDExIDE4LjczMDUgMTEgMTcuNzcyNVYxNS40Mjc5QzcuNCAxNS40Mjc5IDMuNSAxNy4xNDIyIDIgMTkuOTk5M0MyIDE3LjU2NzYgMi4zNzcyNiAxNS42MjEgMy4wMDAxIDE0LjA3MzUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE1LjUzODEgNC41TDIwLjc1NDMgOS4zNDM2MkMyMS41NDg0IDEwLjA4MSAyMS45OTk2IDExLjExNTggMjEuOTk5NiAxMi4xOTk0QzIxLjk5OTYgMTMuMzQxOCAyMS40OTg0IDE0LjQyNjYgMjAuNjI4NSAxNS4xNjcxTDE1LjUzODEgMTkuNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class MultipleForwardRightBrokenIcon extends StatelessWidget {
  /// Creates the `multiple-forward-right` icon in the broken style.
  const MultipleForwardRightBrokenIcon({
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
    name: 'multiple-forward-right',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M6.0001 10.1308C7.61344 8.97671 9.45473 8.57075 11 8.57075V6.22616C11 5.26817 11 4.78917 11.2952 4.65662C11.5903 4.52407 11.9484 4.8423 12.6644 5.47875L16.6367 9.00968C18.2053 10.404 18.9896 11.1012 18.9896 11.9993C18.9896 12.8975 18.2053 13.5946 16.6367 14.989L12.6644 18.5199C11.9484 19.1563 11.5903 19.4746 11.2952 19.342C11 19.2095 11 18.7305 11 17.7725V15.4279C7.4 15.4279 3.5 17.1422 2 19.9993C2 17.5676 2.37726 15.621 3.0001 14.0735" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M15.5381 4.5L20.7543 9.34362C21.5484 10.081 21.9996 11.1158 21.9996 12.1994C21.9996 13.3418 21.4984 14.4266 20.6285 15.1671L15.5381 19.5" stroke-linecap="round" stroke="currentColor"/>''',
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
