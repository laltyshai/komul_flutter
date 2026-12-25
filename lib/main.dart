import 'package:material_ui/material_ui.dart';
import './screens/lesson1.dart';
// import riverpod
void main() {
  // runApp(const MainApp(ProviderScope()));
  runApp(const MainApp());

}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
     return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: const Text('My lesssons'),),
        body: Column(
          children: [
            Center(
              child: ElevatedButton(
                onPressed:()=> Navigator.push(context, MaterialPageRoute(builder: (_) => const Lesson1Screen())), 
                child: Text('tap me')),)],),
      )
    );
  }
}
