import 'package:flutter_test/flutter_test.dart';
import 'package:autofilm/main.dart';

void main() {
  testWidgets('AUTOFILM app builds', (WidgetTester tester) async {
    await tester.pumpWidget(AutofilmApp());
    await tester.pump();

    expect(find.byType(AutofilmApp), findsOneWidget);
  });
}
