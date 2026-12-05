import 'package:material_ui/material_ui.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:sizzle_icons/dynamic/home.dart';
import 'package:sizzle_icons_example/gallery.dart';

void main() {
  testWidgets('gallery shows the catalogue with a working search', (
    tester,
  ) async {
    await tester.pumpWidget(const SizzleIconsApp());
    await tester.pump();

    expect(find.text('SizzleIcons Explorer'), findsOneWidget);
    expect(find.text('1693 / 1693 icons'), findsOneWidget);
    expect(tester.takeException(), isNull);

    final searchField = find.byWidgetPredicate(
      (w) =>
          w is TextField &&
          (w.decoration?.hintText?.startsWith('Search 1,692 icons') ?? false),
    );
    await tester.enterText(searchField, 'home');
    await tester.pump();

    expect(find.byType(HomeIcon), findsWidgets);
    expect(tester.takeException(), isNull);
  });
}
