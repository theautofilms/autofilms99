import 'package:flutter_test/flutter_test.dart';
import 'package:autofilm/main.dart';

void main() {
  testWidgets('AUTOFILM app loads properly', (WidgetTester tester) async {
    await tester.pumpWidget(const AutofilmApp());
    await tester.pumpAndSettle();

    expect(find.byType(AutofilmApp), findsOneWidget);
  });
}
