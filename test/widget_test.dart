import 'package:flutter_test/flutter_test.dart';

import 'package:flash_chat/main.dart';
import 'package:flash_chat/screens/welcome_screen.dart';

void main() {
  testWidgets('FlashChat builds the welcome screen smoke test',
      (WidgetTester tester) async {
    await tester.pumpWidget(FlashChat());
    await tester.pump();

    expect(find.byType(WelcomeScreen), findsOneWidget);
  });
}
