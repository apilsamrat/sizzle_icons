// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE2LjI4NTcgMThDMTkuNDQxNiAxOCAyMiAxNS40NzE3IDIyIDEyLjM1MjlDMjIgOS44ODExMyAyMC4zOTMgNy43ODAyNCAxOC4xNTUxIDcuMDE0OThDMTcuODM3MSA0LjE5MzcxIDE1LjQxNTkgMiAxMi40NzYyIDJDOS4zMjAyOCAyIDYuNzYxOSA0LjUyODI3IDYuNzYxOSA3LjY0NzA2QzYuNzYxOSA4LjMzNjg3IDYuODg3MDYgOC45OTc4IDcuMTE2MTYgOS42MDg4N0M2Ljg0NzUgOS41NTY3MyA2LjU2OTgzIDkuNTI5NDEgNi4yODU3MSA5LjUyOTQxQzMuOTE4NzggOS41Mjk0MSAyIDExLjQyNTYgMiAxMy43NjQ3QzIgMTYuMTAzOCAzLjkxODc4IDE4IDYuMjg1NzEgMThIMTYuMjg1N1oiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xOC4yODU3IDIyQzIwLjMzNzEgMjIgMjIgMjAuNDE5OCAyMiAxOC40NzA2QzIyIDE2LjkyNTcgMjAuOTU1NCAxNS42MTI2IDE5LjUwMDggMTUuMTM0NEMxOS4yOTQxIDEzLjM3MTEgMTcuNzIwMyAxMiAxNS44MDk1IDEyQzEzLjc1ODIgMTIgMTIuMDk1MiAxMy41ODAyIDEyLjA5NTIgMTUuNTI5NEMxMi4wOTUyIDE1Ljk2MDUgMTIuMTc2NiAxNi4zNzM2IDEyLjMyNTUgMTYuNzU1NUMxMi4xNTA5IDE2LjcyMyAxMS45NzA0IDE2LjcwNTkgMTEuNzg1NyAxNi43MDU5QzEwLjI0NzIgMTYuNzA1OSA5IDE3Ljg5MSA5IDE5LjM1MjlDOSAyMC44MTQ5IDEwLjI0NzIgMjIgMTEuNzg1NyAyMkgxOC4yODU3WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class CloudsBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `clouds` icon in the boldDuotone style.
  const CloudsBoldDuotoneIcon({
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
    name: 'clouds',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M18.2857 22C20.3371 22 22 20.4198 22 18.4706C22 16.9257 20.9554 15.6126 19.5008 15.1344C19.2941 13.3711 17.7203 12 15.8095 12C13.7582 12 12.0952 13.5802 12.0952 15.5294C12.0952 15.9605 12.1766 16.3736 12.3255 16.7555C12.1509 16.723 11.9704 16.7059 11.7857 16.7059C10.2472 16.7059 9 17.891 9 19.3529C9 20.8149 10.2472 22 11.7857 22H18.2857Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M16.2857 18C19.4416 18 22 15.4717 22 12.3529C22 9.88113 20.393 7.78024 18.1551 7.01498C17.8371 4.19371 15.4159 2 12.4762 2C9.32028 2 6.7619 4.52827 6.7619 7.64706C6.7619 8.33687 6.88706 8.9978 7.11616 9.60887C6.8475 9.55673 6.56983 9.52941 6.28571 9.52941C3.91878 9.52941 2 11.4256 2 13.7647C2 16.1038 3.91878 18 6.28571 18H16.2857Z" fill="currentColor"/>''',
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
