// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNi4zNjQzIDdDMTcuNDQ5NiA4LjQ4MjMgMTguNSA5Ljc4MDQ1IDE4LjUgMTEuNDAwNEMxOC40OTk3IDE0LjMyMDUgMTUuNDE2NyAxOC4wNzIgMTIuNzUgMjEuMTM3N1YxNEMxMi43NSAxMy45NTEyIDEyLjc0NDMgMTMuOTAzNiAxMi43MzU0IDEzLjg1NzRDMTMuNDc1NSAxMy41NjQyIDE0IDEyLjg0NDYgMTQgMTJDMTQgMTAuODk1NCAxMy4xMDQ2IDEwIDEyIDEwQzEwLjg5NTQgMTAgMTAgMTAuODk1NCAxMCAxMkMxMCAxMi44NDQyIDEwLjUyNCAxMy41NjM5IDExLjI2MzcgMTMuODU3NEMxMS4yNTQ4IDEzLjkwMzYgMTEuMjUgMTMuOTUxMiAxMS4yNSAxNFYyMS4xMzc3QzguNTgzMzQgMTguMDcyIDUuNTAwMjcgMTQuMzIwNSA1LjUgMTEuNDAwNEM1LjUgOS43ODA0NSA2LjU1MDM4IDguNDgyMyA3LjYzNTc0IDdIMTYuMzY0M1oiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNC43MDAyIDJDMTUuNTQ4NiAyIDE1Ljk3MjcgMi4wMDAwOSAxNi4yMzYzIDIuMjYzNjdDMTYuNDk5OSAyLjUyNzI1IDE2LjUgMi45NTE0NCAxNi41IDMuNzk5OFY0LjcwMDJDMTYuNSA1LjMzMjk5IDE2LjUgNS43Mjk4MiAxNi4zOTA2IDZINy42MDkzOEM3LjQ5OTk3IDUuNzI5ODIgNy41IDUuMzMyOTkgNy41IDQuNzAwMlYzLjc5OThDNy41IDIuOTUxNDMgNy41MDAwOSAyLjUyNzI1IDcuNzYzNjcgMi4yNjM2N0M4LjAyNzI1IDIuMDAwMDkgOC40NTE0MyAyIDkuMjk5OCAySDE0LjcwMDJaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class PenToolBoldIcon extends StatelessWidget {
  /// Creates the `pen-tool` icon in the bold style.
  const PenToolBoldIcon({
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
    name: 'pen-tool',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M16.3643 7C17.4496 8.4823 18.5 9.78045 18.5 11.4004C18.4997 14.3205 15.4167 18.072 12.75 21.1377V14C12.75 13.9512 12.7443 13.9036 12.7354 13.8574C13.4755 13.5642 14 12.8446 14 12C14 10.8954 13.1046 10 12 10C10.8954 10 10 10.8954 10 12C10 12.8442 10.524 13.5639 11.2637 13.8574C11.2548 13.9036 11.25 13.9512 11.25 14V21.1377C8.58334 18.072 5.50027 14.3205 5.5 11.4004C5.5 9.78045 6.55038 8.4823 7.63574 7H16.3643Z" fill="currentColor"/>
<path d="M14.7002 2C15.5486 2 15.9727 2.00009 16.2363 2.26367C16.4999 2.52725 16.5 2.95144 16.5 3.7998V4.7002C16.5 5.33299 16.5 5.72982 16.3906 6H7.60938C7.49997 5.72982 7.5 5.33299 7.5 4.7002V3.7998C7.5 2.95143 7.50009 2.52725 7.76367 2.26367C8.02725 2.00009 8.45143 2 9.2998 2H14.7002Z" fill="currentColor"/>''',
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
