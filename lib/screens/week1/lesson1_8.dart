import 'package:flutter_practice/theme/text_styles.dart';
import 'package:flutter_practice/theme/colors.dart';

import 'package:material_ui/material_ui.dart';

class Lesson1_8Screen extends StatelessWidget {
  const new({super.key});
  @override
  Widget build(BuildContext context) {
    String fulleOrder = coffeOrder(
      size: "Big",
      drink: "latte",
      note: "i prefer a lot of sugar",
    );
    String simpleOrder = coffeOrder(size: "small");
    return Scaffold(
      backgroundColor: pastelPurple,

      appBar: AppBar(title: Text("Lesson 1.8"), backgroundColor: pastelPurple),
      body: Column(
        children: [
          Image.asset("images/img3.png"),
          Icon(Icons.coffee, size: 40),
          Text(fulleOrder, style: Tstyle.body),
          SizedBox(height: 20),
          Icon(Icons.coffee, size: 40),
          Text(simpleOrder, style: Tstyle.body),
        ],
      ),
    );
  }

  //   ## 1.8 Coffee order
  // **Use:** positional, optional `[]` and named `{required}` parameters, arrow `=>`
  // **Task:** write a function that returns an order text. The drink is positional,
  // the size is named and required. Show 2 orders.
  // **Extra:**
  // 1) add an optional `[]` parameter for a note
  // 2) write a price function with `=>`
  String coffeOrder({required String size, String? drink, String? note}) {
    return "Your order's size is $size${drink != null ? ", \n your drink is $drink" : ""}  ${note != null ? "\n your note is $note" : ""}  ";
  }
}
