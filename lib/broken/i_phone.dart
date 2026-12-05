// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMCAxNEMyMCAxNy43NzEyIDIwIDE5LjY1NjkgMTguODI4NCAyMC44Mjg0QzE3LjY1NjkgMjIgMTUuNzcxMiAyMiAxMiAyMkM4LjIyODc2IDIyIDYuMzQzMTUgMjIgNS4xNzE1NyAyMC44Mjg0QzQgMTkuNjU2OSA0IDE3Ljc3MTIgNCAxNFYxMEM0IDYuMjI4NzYgNCA0LjM0MzE1IDUuMTcxNTcgMy4xNzE1N0M2LjM0MzE1IDIgOC4yMjg3NiAyIDEyIDJDMTUuNzcxMiAyIDE3LjY1NjkgMiAxOC44Mjg0IDMuMTcxNTdDMjAgNC4zNDMxNSAyMCA2LjIyODc2IDIwIDEwIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNSAxOUg5IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNi43NDg0IDIuMzc3NjlMMTYuNjY0MyAyLjUwMzg1QzE1LjkwODIgMy42Mzc5NCAxNS41MzAyIDQuMjA1IDE0Ljk3OCA0LjU0ODExQzE0Ljg2ODIgNC42MTYzNCAxNC43NTQxIDQuNjc3NCAxNC42MzY1IDQuNzMwOTFDMTQuMDQ0NyA1IDEzLjM2MzIgNSAxMi4wMDAyIDVDMTAuNjM3MSA1IDkuOTU1NjQgNSA5LjM2Mzg3IDQuNzMwOTFDOS4yNDYyIDQuNjc3NCA5LjEzMjExIDQuNjE2MzQgOS4wMjIzMiA0LjU0ODExQzguNDcwMTYgNC4yMDUgOC4wOTIxMyAzLjYzNzk1IDcuMzM2MDYgMi41MDM4NUw3LjI1MTk1IDIuMzc3NjkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class IPhoneBrokenIcon extends StatelessWidget {
  /// Creates the `i-phone` icon in the broken style.
  const IPhoneBrokenIcon({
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
    name: 'i-phone',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M20 14C20 17.7712 20 19.6569 18.8284 20.8284C17.6569 22 15.7712 22 12 22C8.22876 22 6.34315 22 5.17157 20.8284C4 19.6569 4 17.7712 4 14V10C4 6.22876 4 4.34315 5.17157 3.17157C6.34315 2 8.22876 2 12 2C15.7712 2 17.6569 2 18.8284 3.17157C20 4.34315 20 6.22876 20 10" stroke-linecap="round" stroke="currentColor"/>
<path d="M15 19H9" stroke-linecap="round" stroke="currentColor"/>
<path d="M16.7484 2.37769L16.6643 2.50385C15.9082 3.63794 15.5302 4.205 14.978 4.54811C14.8682 4.61634 14.7541 4.6774 14.6365 4.73091C14.0447 5 13.3632 5 12.0002 5C10.6371 5 9.95564 5 9.36387 4.73091C9.2462 4.6774 9.13211 4.61634 9.02232 4.54811C8.47016 4.205 8.09213 3.63795 7.33606 2.50385L7.25195 2.37769" stroke-linecap="round" stroke="currentColor"/>''',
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
