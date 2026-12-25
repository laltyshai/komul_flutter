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
      home: MainScreen()
    );
  }
}
class MainScreen extends StatelessWidget{
  const new({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(title: const Text('My lessons'),),
        body: Column(
          children: [
            Center(
              child: NavButton(
                onPressed:()=> Navigator.push(context, MaterialPageRoute(builder: (_) => Lesson1Screen())), 
                text: 'tap me'
                ),)],),
      );
  }
}
class NavButton extends StatelessWidget{
   final VoidCallback onPressed;
  final String text;
  const new({super.key, required this.onPressed, this.text=''});

  @override
  Widget build(BuildContext context) {
  return ElevatedButton(onPressed: onPressed, child: Text(text));
    
  }
}
