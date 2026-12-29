import 'package:material_ui/material_ui.dart';
import 'package:flutter_practice/theme/colors.dart';
import 'package:flutter_practice/theme/text_styles.dart';

class Lesson1_7Screen extends StatelessWidget {
  @override
  Widget build(BuildContext ctxt) {
    String? nick = "Laltyshai";
    String? nullNick;

    return Scaffold(
      appBar: AppBar(title: Text("Lesson 1.7")),
      body: SingleChildScrollView(
        scrollDirection: Axis.vertical,
        child: Center(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            // mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.asset("images/img1.png"),
              Container(
                height: 80,
                width: 80,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  color: blueAccent,
                ),
              ),
              SizedBox(height: 20),

              displayProfile(nick),
              displayProfile(nullNick),
              Image.asset("images/img2.png"),
            ],
          ),
        ),
      ),
    );
  }

  //   ## 1.7 Optional profile
  // **Use:** `String?`, `?.`, `??`, `!`, `late`
  // **Task:** write a function that takes a `String?` and returns its length, or 0 if it is null. Show the result for a word and for null.
  // **Extra:** 1) show "No nickname" when a nickname is null 2) use `!` on a null value and read the crash 3) use a `late` variable before you set it and read the error
  // - [ ] Done
  int length(String? w) {
    // String res= w ?? "";retrun res.length

    int length = w != null ? w.length : 0;
    return length;
  }

  Widget displayProfile(String? word) {
    int len = length(word);
    return Column(
      crossAxisAlignment: CrossAxisAlignment.center,
      children: [
        Text(
          word ?? "No nickname",
          style: Tstyle.body.copyWith(color: outbidCol),
        ),
        SizedBox(height: 4),
        Text(len.toString(), style: Tstyle.subheadline),
      ],
    );
  }
}
