import 'package:bethel_kg/main.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  testWidgets('dashboard displays the school management sections', (
    tester,
  ) async {
    await tester.pumpWidget(const BethelKindergartenApp());

    expect(find.text('School overview'), findsOneWidget);
    expect(find.text('Welcome to Bethel'), findsOneWidget);
    expect(find.text('Parent messages'), findsOneWidget);
  });
}
