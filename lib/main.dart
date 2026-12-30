import 'package:material_ui/material_ui.dart';

import './widgets/buttons/nav_button.dart';
import 'screens/week1/week1_screen.dart';

// import riverpod
void main() {
  // runApp(const MainApp(ProviderScope()));
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: MainScreen());
  }
}

class MainScreen extends StatelessWidget {
  const new({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('My lessons')),
      body:Column(
          children: [
            Center(
              child: NavButton(
                onPressed: () => Navigator.push(
                  context,
                  MaterialPageRoute(builder: (_) => Week1Screen()),
                ),
                text: 'tap me',
              ),
            ),
          ],
        ),
      
    );
  }
}
