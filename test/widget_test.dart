import 'package:flutter_test/flutter_test.dart';
import 'package:library_firestore_app/main.dart';

void main() {
  testWidgets('App builds without crashing', (WidgetTester tester) async {
    // Build the LibraryApp widget
    await tester.pumpWidget(const LibraryApp());

    // Verify that the app shows the correct title
    expect(find.text('Library Book Management System'), findsOneWidget);
  });
}
