import 'package:material_ui/material_ui.dart';

import 'confirmation_screen.dart';
import 'form_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // Route names kept as constants to avoid typos.
  static const String formRoute = '/';
  static const String confirmationRoute = '/confirmation';

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Week 15 Navigation and Forms',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.indigo),
        useMaterial3: true,
      ),
      initialRoute: formRoute,
      routes: {
        formRoute: (context) => const FormScreen(),
        confirmationRoute: (context) => const ConfirmationScreen(),
      },
    );
  }
}
