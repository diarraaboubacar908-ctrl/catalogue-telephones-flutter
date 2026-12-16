// This is a basic Flutter widget test.
//
// To perform an interaction with a widget in your test, use the WidgetTester
// utility in the flutter_test package. For example, you can send tap and scroll
// gestures. You can also use WidgetTester to find child widgets in the widget
// tree, read text, and verify that the values of widget properties are correct.

import 'package:flutter_test/flutter_test.dart';
import 'package:catalogue_telephone/main.dart';

void main() {
  testWidgets('Test affichage page accueil', (WidgetTester tester) async {
    // Lance l'application BoutiqueApp
    await tester.pumpWidget(const BoutiqueApp());

    // Vérifie que le bouton du catalogue est présent
    expect(find.text('Voir le catalogue'), findsOneWidget);
  });
}
