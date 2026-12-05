// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik03LjQxMjk3IDEyLjMyMTJDOC41MDM4NiAxMi40NDMgOS4zNjUwMSAxMy4zMDc1IDkuNDg2MjIgMTQuNDAzM0M5LjU3OTU3IDE1LjI0NjkgMTAuMTE3NiAxNS45NzUxIDEwLjg5NDQgMTYuMzA5NUwxMi42NjY5IDE3LjA0NDlMOC45MjA3OSAyMC44MDc2QzcuMzM3NTYgMjIuMzk3NyA0Ljc3MDYyIDIyLjM5NzYgMy4xODczOSAyMC44MDc2QzEuNjA0MTcgMTkuMjE3MyAxLjYwNDI0IDE2LjYzOSAzLjE4NzM5IDE1LjA0ODhMNS45MDMyMSAxMi4zMjEySDcuNDEyOTdaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTMuMzYyMiAyLjIzMzM0QzEzLjY3NTMgMS45MjE2MSAxNC4xODIzIDEuOTIyMTggMTQuNDk0IDIuMjM1MjlMMjEuNzY2NSA5LjU0MDk2QzIyLjA3ODEgOS44NTM5OCAyMi4wNzc0IDEwLjM2MDEgMjEuNzY0NSAxMC42NzE4QzIxLjQ1MTQgMTAuOTgzNSAyMC45NDQ0IDEwLjk4MyAyMC42MzI3IDEwLjY2OTlMMTMuMzYwMiAzLjM2NDJDMTMuMDQ4NiAzLjA1MTE4IDEzLjA0OTQgMi41NDUwOSAxMy4zNjIyIDIuMjMzMzRaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik0xNC4wOTAxIDQuMDk3NTNMMy4xODc0NCAxNS4wNDg0QzEuNjA0MTkgMTYuNjM4NyAxLjYwNDE5IDE5LjIxNyAzLjE4NzQ0IDIwLjgwNzNDNC43NzA3IDIyLjM5NzUgNy4zMzc2OCAyMi4zOTc1IDguOTIwOTQgMjAuODA3M0wxOS44MjM2IDkuODU2NEwxNC4wOTAxIDQuMDk3NTNaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class TestTubeMinimalisticBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `test-tube-minimalistic` icon in the boldDuotone style.
  const TestTubeMinimalisticBoldDuotoneIcon({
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
    name: 'test-tube-minimalistic',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M7.41297 12.3212C8.50386 12.443 9.36501 13.3075 9.48622 14.4033C9.57957 15.2469 10.1176 15.9751 10.8944 16.3095L12.6669 17.0449L8.92079 20.8076C7.33756 22.3977 4.77062 22.3976 3.18739 20.8076C1.60417 19.2173 1.60424 16.639 3.18739 15.0488L5.90321 12.3212H7.41297Z" fill="currentColor"/>
<path d="M13.3622 2.23334C13.6753 1.92161 14.1823 1.92218 14.494 2.23529L21.7665 9.54096C22.0781 9.85398 22.0774 10.3601 21.7645 10.6718C21.4514 10.9835 20.9444 10.983 20.6327 10.6699L13.3602 3.3642C13.0486 3.05118 13.0494 2.54509 13.3622 2.23334Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M14.0901 4.09753L3.18744 15.0484C1.60419 16.6387 1.60419 19.217 3.18744 20.8073C4.7707 22.3975 7.33768 22.3975 8.92094 20.8073L19.8236 9.8564L14.0901 4.09753Z" fill="currentColor"/>''',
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
