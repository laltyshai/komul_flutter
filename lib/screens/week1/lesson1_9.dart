import 'package:flutter_practice/theme/text_styles.dart';
import 'package:material_ui/material_ui.dart';
import 'package:flutter_practice/theme/colors.dart';

class Lesson1_9Screen extends StatelessWidget {
  const new({super.key});
  @override
  Widget build(BuildContext ctxt) {
    BankAccount ba = BankAccount(amount: 100.00);
    String a1 = ba.get();
    double am1 = 67;
    ba.deposit(am1);
    double am2 = 10;
    String a2 = ba.get();
    ba.withdraw(am2);
    String a3 = ba.get();
    double am3 = 510;
    String res = ba.withdraw(am3);
    String a4 = ba.get();

    return Scaffold(
      backgroundColor: pastelBlue,
      appBar: AppBar(backgroundColor: pastelBlue, title: Text("Lesson 1.9")),
      body: SingleChildScrollView(
        scrollDirection: Axis.vertical,
        child: Column(
          children: [
            Text("Bank system", style: Tstyle.bighead),
            // SizedBox(height: 10),
            Image.asset("images/img4.png"),

            Text("initial value is: $a1"),
            Text("add $am1"),
            Text("value is: $a2"),
            SizedBox(height: 10),

            Text("substract $am2"),
            Text("value is: $a3"),
            SizedBox(height: 10),
            Text("substract $am3"),
            Text(res),
            Text("value is $a4"),
          ],
        ),
      ),
    );
  }
}

class BankAccount {
  double amount;

  new({required this.amount});
  String withdraw(double am) {
    if (amount >= am) {
      amount -= am;
      return "success";
    } else {
      return "error: not enough money";
    }
  }

  String deposit(double am) {
    amount += am;
    return "success";
  }

  String get() => "$amount \$";
}
// **Task:** create a `BankAccount` with deposit and withdraw. Refuse a withdrawal that makes the balance negative.
//Show the balance after 3 operations.
// **Extra:** 1) add a named constructor for an empty account
//2) add a getter that returns the balance as text with a currency
//3) read about the newer `const new(...)` constructor style in the teacher's plan and try it
