// ✔ תיקון: בדיקת ברירת המחדל חיפשה את MyApp (אפליקציית ה-counter), שכבר לא קיימת.
// במקומה: בדיקה פשוטה שהאפליקציה NotesApp נבנית בלי לקרוס.
import 'package:flutter_test/flutter_test.dart';

import 'package:note_app/main.dart';

void main() {
  testWidgets('NotesApp builds', (WidgetTester tester) async {
    await tester.pumpWidget(const NotesApp()); // ✔ תיקון: NotesApp במקום MyApp
    expect(find.byType(NotesApp), findsOneWidget);
  });
}
