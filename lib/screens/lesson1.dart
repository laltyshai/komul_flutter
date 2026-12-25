import 'package:material_ui/material_ui.dart';

class Lesson1Screen extends StatelessWidget {
  const new({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: const Text('Lesson 1')),
        body: Column(
          // children: [
          //       Center(
          //         child: ElevatedButton(
          //           onPressed: ()=> {},
          //           child: Text('tap me')),)],
        ),
      ),
    );
  }
}
