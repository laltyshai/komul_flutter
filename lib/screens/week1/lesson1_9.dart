import 'package:material_ui/material_ui.dart';
import 'package:flutter_practice/theme/colors.dart';


class Lesson1_9Screen extends StatelessWidget{
  const new({super.key});
  @override
  Widget build(BuildContext ctxt){
    BankAccount ba=BankAccount(amount: 100.00);
    String a1 = ba.get();
     ba.deposit(67);
    String a2 = ba.get(); 
    ba.withdraw(10);
    String a3 = ba.get();    
    String res = ba.withdraw(510);
    String a3 = ba.get();

    return Scaffold(
      appBar: AppBar(
        title:Text( "Lesson 1.9"),
      ),
      body: Column(
        children: [
          
        ],
      ),

    );
  }
}

class BankAccount{
  double amount;

  new({
required this.amount,
  }
  );
  String withdraw(double am){
    if (amount>=am){
      amount-=am;
      return "success";
    }
    else {
      return "error: not enough money";
    }

  }
  String deposit (double am){
    amount+=am;
    return "success";
  }
  String get() => "$amount \$";
}
// **Task:** create a `BankAccount` with deposit and withdraw. Refuse a withdrawal that makes the balance negative. 
//Show the balance after 3 operations.
// **Extra:** 1) add a named constructor for an empty account 
//2) add a getter that returns the balance as text with a currency 
//3) read about the newer `const new(...)` constructor style in the teacher's plan and try it
