// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik01IDE1LjIxNjFDNC4zNTI1NCAxMy41NjIyIDQgMTEuODAxMyA0IDEwLjE0MzNDNCA1LjY0NTg4IDcuNTgxNzIgMiAxMiAyQzE2LjQxODMgMiAyMCA1LjY0NTg4IDIwIDEwLjE0MzNDMjAgMTQuNjA1NSAxNy40NDY3IDE5LjgxMjQgMTMuNDYyOSAyMS42NzQ0QzEyLjUzNDMgMjIuMTA4NSAxMS40NjU3IDIyLjEwODUgMTAuNTM3MSAyMS42NzQ0QzkuMjY0NzQgMjEuMDc5NyA4LjEzODMxIDIwLjE0MzkgNy4xOTQzOCAxOSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTIuOTU3MSAxMS41MjE1QzEyLjUzNzQgMTEuODQwNSAxMi4zMjc1IDEyIDEyIDEyQzExLjY3MjUgMTIgMTEuNDYyNiAxMS44NDA1IDExLjA0MjkgMTEuNTIxNUMxMC4xNjQ5IDEwLjg1NDMgOSA5Ljc3NjkzIDkgOC43NTczNEM5IDcuMDI0MzMgMTAuNjUgNi4zNzczMiAxMiA3LjcxNjA0QzEzLjM1IDYuMzc3MzIgMTUgNy4wMjQzMyAxNSA4Ljc1NzMzQzE1IDkuMTcyNTEgMTQuODA2OSA5LjU5NzI2IDE0LjUxODYgMTAiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class MapPointFavoriteBrokenIcon extends StatelessWidget {
  /// Creates the `map-point-favorite` icon in the broken style.
  const MapPointFavoriteBrokenIcon({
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
    name: 'map-point-favorite',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M5 15.2161C4.35254 13.5622 4 11.8013 4 10.1433C4 5.64588 7.58172 2 12 2C16.4183 2 20 5.64588 20 10.1433C20 14.6055 17.4467 19.8124 13.4629 21.6744C12.5343 22.1085 11.4657 22.1085 10.5371 21.6744C9.26474 21.0797 8.13831 20.1439 7.19438 19" stroke-linecap="round" stroke="currentColor"/>
<path d="M12.9571 11.5215C12.5374 11.8405 12.3275 12 12 12C11.6725 12 11.4626 11.8405 11.0429 11.5215C10.1649 10.8543 9 9.77693 9 8.75734C9 7.02433 10.65 6.37732 12 7.71604C13.35 6.37732 15 7.02433 15 8.75733C15 9.17251 14.8069 9.59726 14.5186 10" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
