import 'package:material_ui/material_ui.dart';
import 'package:flutter_practice/theme/colors.dart';

class Lesson1_6Screen extends StatelessWidget {
  new({super.key});
  @override
  Widget build(BuildContext ctxt) {
    for (final i in res) {
      if (i == "Fizz" || i == "Buzz" || i == "FizzBuzz") {
        dict[i] = (dict[i] ?? 0) + 1;
      } else {
        dict["Number"] = (dict["Number"] ?? 0) + 1;
      }
    }
    return Scaffold(
      appBar: AppBar(title: Text("lesson 1_6")),
      body: Column(
        children: [
          Expanded(
            child: GridView.builder(
              gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                crossAxisCount: 10,
                mainAxisSpacing: 4,
                crossAxisSpacing: 4,
              ),
              itemCount: 30,
              itemBuilder: ((context, i) => Container(
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 255, 185, 209),
                ),
                padding: EdgeInsets.all(2),
                height: 10,
                // width: 20,
                child: Text(
                  "$i, ${fizzBuz(i)}",
                  style: TextStyle(fontSize: 16, color: blue),
                ),
              )),
            ),
          ),
          SizedBox(height: 150),
          Expanded(
            child: ListView.builder(
              scrollDirection: Axis.horizontal,
              itemCount: dict.length,
              itemBuilder: ((context, i) => Text(
                "${dict.keys.elementAt(i)} : ${dict.values.elementAt(i)}",
                style: TextStyle(fontSize: 25, color: blue),
              )),
            ),
          ),
        ],
      ),
    );
  }

  String fizzBuz(int i) {
    if (i % 3 == 0 && i % 5 == 0) {
      return "FizzBuzz";
    } else if (i % 5 == 0) {
      return "Buzz";
    } else if (i % 3 == 0) {
      return "Fizz";
    } else {
      return "$i";
    }
  }

  final List<int> nums = [for (var i = 0; i < 30; i++) i];
  late final List<String> res = [for (var i = 0; i < 30; i++) fizzBuz(i + 1)];

  final Map<String, int> dict = {
    "Fizz": 0,
    "Buzz": 0,
    "FizzBuzz": 0,
    "Number": 0,
  };

  //   ## 1.6 FizzBuzz
  // **Use:** `for`, `for-in`, `while`
  // **Task:** go from 1 to 30. Show Fizz for multiples of 3, Buzz for 5, FizzBuzz for both.
  // **Extra:** 1) write it again with `while` 2)
  // use `for-in` to count how many times each word appears
}
