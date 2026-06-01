import 'package:authfeature/main.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  testWidgets('shows Firebase setup screen without config', (tester) async {
    await tester.pumpWidget(const AuthFeatureApp(firebaseConfigured: false));

    expect(find.text('Firebase Auth'), findsOneWidget);
    expect(find.text('Нужен Firebase-конфиг'), findsOneWidget);
  });
}
