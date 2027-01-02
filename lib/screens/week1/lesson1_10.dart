import 'package:flutter_practice/theme/colors.dart';
import 'package:flutter_practice/theme/text_styles.dart';
import 'package:material_ui/material_ui.dart';

class Lesson1_10Screen extends StatelessWidget {
  new({super.key});
  final List<int> nums = [1, 2, 3, 4, 5, 6, 7, 8];
  final List<(String name, int count)> presents = [
    ("coca cola", 10),
    ("Macaroni jopa", 8),
    ("Sushi", 70),
    ("Dottore", 1),
  ];
  @override
  Widget build(BuildContext ctxt) {
    int a = max(nums);
    int b = min(nums);

    return Scaffold(
      appBar: AppBar(title: Text("Lesson 1.10"), backgroundColor: pastelPurple),
      backgroundColor: pastelPurple,
      body: Column(
        children: [
          Text("List: $nums", style: Tstyle.head),
          SizedBox(height: 10),
          Image.asset("images/img5.png"),
          SizedBox(height: 10),

          Text("Maximum of a list is $a", style: Tstyle.body),
          SizedBox(height: 10),
          Text("Minimum of the lsit is $b", style: Tstyle.body),
          SizedBox(height: 10),
          Icon(Icons.card_giftcard, size: 40),
          Text("Presents", style: Tstyle.head),

          Text("List: $presents", style: Tstyle.body),

          Text("Min present is ${minTuple(presents)}"),
          Text("Max present is ${maxTuple(presents)}"),
        ],
      ),
    );
  }

  int max(List<int> arr) {
    int ma = arr[0];
    for (int i in arr) {
      if (i < ma) {
        ma = i;
      }
    }
    return ma;
  }

  (String name, int count) maxTuple(List<(String name, int count)> arr) {
    // int ma = nums[0];
    (String name, int count) save = arr[0];
    for ((String name, int count) i in arr) {
      if (i.$2 > save.$2) {
        save = i;
      }
    }
    return save;
  }

  (String name, int count) minTuple(List<(String name, int count)> arr) {
    // int ma = nums[0];
    (String name, int count) save = arr[0];
    for ((String name, int count) i in arr) {
      if (i.$2 < save.$2) {
        save = i;
      }
    }
    return save;
  }

  int min(List<int> arr) {
    int ma = arr[0];
    for (int i in arr) {
      if (i > ma) {
        ma = i;
      }
    }
    return ma;
  }
  //   ## 1.10 Min and max
  // **Use:** records, patterns (destructuring)
  // **Task:** write a function that returns the smallest and largest number of a list as one record.
  //Unpack it into two variables and show them.
  // **Extra:** 1) make a list of `(label, count)` records and show each one
}
