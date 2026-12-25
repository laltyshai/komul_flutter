import 'package:material_ui/material_ui.dart';

class Lesson1Screen extends StatelessWidget {
  new({super.key});

  final String name = "Alty";
  final int year = 2007;
  // final int age = 19;
  final String city = "Kant";
  final currentYear = DateTime.now().year;

  @override
  Widget build(BuildContext context) {
    final int age = currentYear - year;
    final textMessage = 'Hello, my name is $name. \nI was born in $year. Today is $currentYear, so this year I will be $age.\n I live in $city';
    print(textMessage);
    return Scaffold(
      appBar: AppBar(title: const Text('Lesson 1.3')),
      body: Column(
        children: [
          Center(
            child: ElevatedButton(
              onPressed: () => {},
              child: Text('I finished lesson 1.2!'),
            ),
          ),
          Text(textMessage
          ),
        ],
      ),
    );
  }
}
// **Task:** store your name, birth year and city in variables. Show one sentence that also calculates your age.
// **Extra:** 1) print it to the console too 2) try to change a `final` and a `const`, and read the errors
