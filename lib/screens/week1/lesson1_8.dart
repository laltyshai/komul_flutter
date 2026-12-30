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
    String desert = dessertOrder(
      "cake",
      "i would like it with the text 'happy birthday'",
    );
    return Scaffold(
      backgroundColor: pastelPurple,

      appBar: AppBar(title: Text("Lesson 1.8"), backgroundColor: pastelPurple),
      body: SingleChildScrollView(
        scrollDirection: Axis.vertical,
        child: Column(
          children: [
            Image.asset("images/img3.png"),
            Icon(Icons.coffee, size: 40),
            Text(fulleOrder, style: Tstyle.body),
            SizedBox(height: 20),
            Icon(Icons.coffee, size: 40),
            Text(simpleOrder, style: Tstyle.body),
            SizedBox(height: 20),
            Icon(Icons.cake, size: 40),
            Text(desert, style: Tstyle.body),
            ///
            SizedBox(height: 20),
            Icon(Icons.money, size: 40),
            Text("${price(100).round()}", style: Tstyle.body),
            SizedBox(height: 120),
          ],
        ),
      ),
    );
  }
String coffeOrder({required String size, String? drink, String? note}) {
    return "Your order's size is $size${drink != null ? ", \n your drink is $drink" : ""}  ${note != null ? "\n your note is $note" : ""}  ";
  }

  String dessertOrder(String desert, [String? note]) {
    return "Your dessert is $desert ${note != null ? "\n Your note: $note" : ""} \nHave a nice day!";
  }

  double price(int num) => num * 1.15;
}
