import 'package:material_ui/material_ui.dart';
import 'package:flutter_practice/widgets/buttons/nav_button.dart';
import 'package:flutter_practice/screens/week1/lesson1_3.dart';
import 'package:flutter_practice/screens/week1/lesson1_4.dart';
import 'package:flutter_practice/screens/week1/lesson1_5.dart';
import 'package:flutter_practice/screens/week1/lesson1_6.dart';
import 'package:flutter_practice/screens/week1/lesson1_7.dart';
import 'package:flutter_practice/screens/week1/lesson1_8.dart';
import 'package:flutter_practice/screens/week1/lesson1_9.dart';
import 'package:flutter_practice/screens/week1/lesson1_10.dart';


class Week1Screen extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Week1')),
      body: Column(
        children: [
          Center(
            child: NavButton(
              onPressed: () => Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => Lesson1Screen()),
              ),
              text: 'lesson 1.3',
            ),
          ),
          Center(
            child: NavButton(
              onPressed: () => Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => Lesson1_4Screen()),
              ),
              text: 'lesson 1.4',
            ),
          ),
          Center(
            child: NavButton(
              onPressed: () => Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => Lesson1_5Screen()),
              ),
              text: 'lesson 1.5',
            ),
          ),
          Center(
            child: NavButton(
              onPressed: () => Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => Lesson1_6Screen()),
              ),
              text: 'lesson 1.6',
            ),
          ),
          Center(
            child: NavButton(
              onPressed: () => Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => Lesson1_7Screen()),
              ),
              text: 'lesson 1.7',
            ),
          ),
          Center(
            child: NavButton(
              onPressed: () => Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => Lesson1_8Screen()),
              ),
              text: 'lesson 1.8',
            ),
          ),
          Center(
            child: NavButton(
              onPressed: () => Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => Lesson1_9Screen()),
              ),
              text: 'lesson 1.9',
            ),
          ),    
          Center(
            child: NavButton(
              onPressed: () => Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => Lesson1_10Screen()),
              ),
              text: 'lesson 1.10',
            ),
          ),
        ],
      ),
    );
  }
}
