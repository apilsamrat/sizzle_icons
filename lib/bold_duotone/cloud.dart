// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIyIDE0LjM1MjlDMjIgMTcuNDcxNyAxOS40NDE2IDIwIDE2LjI4NTcgMjBIMTAuNDk5NUM5LjU1NzkyIDE4Ljc0NjUgOSAxNy4xODg0IDkgMTUuNUM5IDExLjM1NzkgMTIuMzU3OSA4IDE2LjUgOEMxNy4wMDkgOCAxNy41MDYyIDguMDUwNzEgMTcuOTg2OCA4LjE0NzM2QzE4LjA2NDkgOC40Mjg0MSAxOC4xMjE2IDguNzE4MjIgMTguMTU1MSA5LjAxNDk4QzIwLjM5MyA5Ljc4MDI0IDIyIDExLjg4MTEgMjIgMTQuMzUyOVoiIGZpbGwtcnVsZT0iZXZlbm9kZCIgY2xpcC1ydWxlPSJldmVub2RkIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTIuNDc2MiA0QzkuMzIwMjggNCA2Ljc2MTkgNi41MjgyNyA2Ljc2MTkgOS42NDcwNkM2Ljc2MTkgMTAuMzM2OSA2Ljg4NzA2IDEwLjk5NzggNy4xMTYxNiAxMS42MDg5QzYuODQ3NSAxMS41NTY3IDYuNTY5ODMgMTEuNTI5NCA2LjI4NTcxIDExLjUyOTRDMy45MTg3OCAxMS41Mjk0IDIgMTMuNDI1NiAyIDE1Ljc2NDdDMiAxOC4xMDM4IDMuOTE4NzggMjAgNi4yODU3MSAyMEgxMC40OTk1QzkuNTU3OTIgMTguNzQ2NSA5IDE3LjE4ODQgOSAxNS41QzkgMTEuMzU3OSAxMi4zNTc5IDggMTYuNSA4QzE3LjAwOSA4IDE3LjUwNjIgOC4wNTA3MSAxNy45ODY4IDguMTQ3MzZDMTcuOTcyMSA4LjA5NDQxIDE3Ljk1NjYgOC4wNDE3OCAxNy45NDAzIDcuOTg5NDhDMTcuMjIzNyA1LjY3OTU2IDE1LjA0ODQgNCAxMi40NzYyIDRaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class CloudBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `cloud` icon in the boldDuotone style.
  const CloudBoldDuotoneIcon({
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
    name: 'cloud',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M12.4762 4C9.32028 4 6.7619 6.52827 6.7619 9.64706C6.7619 10.3369 6.88706 10.9978 7.11616 11.6089C6.8475 11.5567 6.56983 11.5294 6.28571 11.5294C3.91878 11.5294 2 13.4256 2 15.7647C2 18.1038 3.91878 20 6.28571 20H10.4995C9.55792 18.7465 9 17.1884 9 15.5C9 11.3579 12.3579 8 16.5 8C17.009 8 17.5062 8.05071 17.9868 8.14736C17.9721 8.09441 17.9566 8.04178 17.9403 7.98948C17.2237 5.67956 15.0484 4 12.4762 4Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M22 14.3529C22 17.4717 19.4416 20 16.2857 20H10.4995C9.55792 18.7465 9 17.1884 9 15.5C9 11.3579 12.3579 8 16.5 8C17.009 8 17.5062 8.05071 17.9868 8.14736C18.0649 8.42841 18.1216 8.71822 18.1551 9.01498C20.393 9.78024 22 11.8811 22 14.3529Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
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
