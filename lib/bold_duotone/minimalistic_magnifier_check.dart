// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgb3BhY2l0eT0iMC41IiBjeD0iMTEuNSIgY3k9IjExLjUiIHI9IjkuNSIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTE5LjQ2OTcgMTkuNDY5OEMxOS43NjI2IDE5LjE3NjkgMjAuMjM3NCAxOS4xNzY5IDIwLjUzMDMgMTkuNDY5OEwyMi41MzAzIDIxLjQ2OThDMjIuODIzMSAyMS43NjI3IDIyLjgyMzIgMjIuMjM3NCAyMi41MzAzIDIyLjUzMDNDMjIuMjM3NCAyMi44MjMyIDIxLjc2MjYgMjIuODIzMiAyMS40Njk3IDIyLjUzMDNMMTkuNDY5NyAyMC41MzAzQzE5LjE3NjggMjAuMjM3NCAxOS4xNzY4IDE5Ljc2MjcgMTkuNDY5NyAxOS40Njk4Wk0xMy45MDgyIDguNTM5MDlDMTQuMTYyOSA4LjIxMjYyIDE0LjYzNDMgOC4xNTM4NSAxNC45NjA5IDguNDA4MjNDMTUuMjg3NCA4LjY2Mjg5IDE1LjM0NjIgOS4xMzQzOSAxNS4wOTE4IDkuNDYwOTdMMTEuMTkxNCAxNC40NjFDMTEuMDUyMiAxNC42Mzk0IDEwLjgzOTUgMTQuNzQ1OSAxMC42MTMzIDE0Ljc1QzEwLjQxNTMgMTQuNzUzNSAxMC4yMjQ5IDE0LjY3ODggMTAuMDgzIDE0LjU0NEwxMC4wMjU0IDE0LjQ4MjVMNy45MjU3OCAxMS45ODI1QzcuNjU5MzggMTEuNjY1MyA3LjcwMDQ2IDExLjE5MjIgOC4wMTc1OCAxMC45MjU4QzguMzM0NzMgMTAuNjU5NCA4LjgwNzc5IDEwLjcwMDUgOS4wNzQyMiAxMS4wMTc2TDEwLjU3ODEgMTIuODA5NkwxMy45MDgyIDguNTM5MDlaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class MinimalisticMagnifierCheckBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `minimalistic-magnifier-check` icon in the boldDuotone style.
  const MinimalisticMagnifierCheckBoldDuotoneIcon({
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
    name: 'minimalistic-magnifier-check',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M19.4697 19.4698C19.7626 19.1769 20.2374 19.1769 20.5303 19.4698L22.5303 21.4698C22.8231 21.7627 22.8232 22.2374 22.5303 22.5303C22.2374 22.8232 21.7626 22.8232 21.4697 22.5303L19.4697 20.5303C19.1768 20.2374 19.1768 19.7627 19.4697 19.4698ZM13.9082 8.53909C14.1629 8.21262 14.6343 8.15385 14.9609 8.40823C15.2874 8.66289 15.3462 9.13439 15.0918 9.46097L11.1914 14.461C11.0522 14.6394 10.8395 14.7459 10.6133 14.75C10.4153 14.7535 10.2249 14.6788 10.083 14.544L10.0254 14.4825L7.92578 11.9825C7.65938 11.6653 7.70046 11.1922 8.01758 10.9258C8.33473 10.6594 8.80779 10.7005 9.07422 11.0176L10.5781 12.8096L13.9082 8.53909Z" fill="currentColor"/>''',
    accent:
        r'''<circle opacity="0.5" cx="11.5" cy="11.5" r="9.5" fill="currentColor"/>''',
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
