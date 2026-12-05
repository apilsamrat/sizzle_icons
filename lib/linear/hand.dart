// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik04LjIwNTI1IDEwLjM0OTRMOC4xOTA3NyAxMy42OTE5TTguMjA1MjUgMTAuMzQ5NEM4LjIwOTI1IDkuNDI2NDMgNy4zNjE3OSA4LjY4MTkzIDYuMzEyNDEgOC42ODY1M0M1LjI2MzAyIDguNjkxMTQgNC40MDkwOCA5LjQ0MzExIDQuNDA1MDggMTAuMzY2MUw0LjM4MzM2IDE1LjM3OThDNC4zNjczNiAxOS4wNzE4IDcuNzU3MTggMjIuMDQ5OCAxMS45NTQ3IDIyLjAzMTNDMTYuMTUyMyAyMi4wMTI5IDE5LjU2OCAxOS4wMDUgMTkuNTg0IDE1LjMxMzFMMTkuNjE2NiA3Ljc5MjUzQzE5LjYyMDYgNi44Njk1MyAxOC43NzMyIDYuMTI1MDMgMTcuNzIzOCA2LjEyOTY0QzE2LjY3NDQgNi4xMzQyNSAxNS44MjA0IDYuODg2MjIgMTUuODE2NCA3LjgwOTIxTTEyLjAwNTQgMTAuMzMyN0wxMi4wMjcxIDUuMzE5MDVDMTIuMDMxMSA0LjM5NjA2IDExLjE4MzcgMy42NTE1NiAxMC4xMzQzIDMuNjU2MTZDOS4wODQ5MSAzLjY2MDc3IDguMjMwOTcgNC40MTI3NCA4LjIyNjk3IDUuMzM1NzNMOC4yMDUyNSAxMC4zNDk0TTE1LjgwMiAxMS4xNTE3TDE1LjgxNjQgNy44MDkyMUwxNS44MzQ1IDMuNjMxMTRDMTUuODM4NSAyLjcwODE1IDE0Ljk5MTEgMS45NjM2NSAxMy45NDE3IDEuOTY4MjVDMTIuODkyMyAxLjk3Mjg2IDEyLjAzODQgMi43MjQ4MyAxMi4wMzQ0IDMuNjQ3ODJMMTIuMDI3MSA1LjMxOTA1IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class HandLinearIcon extends StatelessWidget {
  /// Creates the `hand` icon in the linear style.
  const HandLinearIcon({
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
    name: 'hand',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M8.20525 10.3494L8.19077 13.6919M8.20525 10.3494C8.20925 9.42643 7.36179 8.68193 6.31241 8.68653C5.26302 8.69114 4.40908 9.44311 4.40508 10.3661L4.38336 15.3798C4.36736 19.0718 7.75718 22.0498 11.9547 22.0313C16.1523 22.0129 19.568 19.005 19.584 15.3131L19.6166 7.79253C19.6206 6.86953 18.7732 6.12503 17.7238 6.12964C16.6744 6.13425 15.8204 6.88622 15.8164 7.80921M12.0054 10.3327L12.0271 5.31905C12.0311 4.39606 11.1837 3.65156 10.1343 3.65616C9.08491 3.66077 8.23097 4.41274 8.22697 5.33573L8.20525 10.3494M15.802 11.1517L15.8164 7.80921L15.8345 3.63114C15.8385 2.70815 14.9911 1.96365 13.9417 1.96825C12.8923 1.97286 12.0384 2.72483 12.0344 3.64782L12.0271 5.31905" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
