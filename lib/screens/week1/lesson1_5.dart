import 'package:material_ui/material_ui.dart';
import 'package:flutter_practice/data/planner.dart';

class Lesson1_5Screen extends StatelessWidget{
  const new ({super.key});

  @override
  Widget build(BuildContext cxt){
    int weekNumberToday = DateTime.now().weekday;
    WeekDay today=WeekDay.values[weekNumberToday-1];
    return Scaffold(
      appBar:AppBar(title: Text("lesson 1.5"),
      ),
      body: Center(
        child: Text("plan for ${today.name}: ${plannerByDay(today)}"),
      ),
    );
  }

  String plannerByDay(WeekDay day){
    String a= switch (day){
       WeekDay.monday=> "Read Hunger games",
      WeekDay.tuesday=> "prepare for Data structures",
      
       WeekDay.wednesday=> "prepare for Android final",
      
       WeekDay.thursday=>  "build my own apps",
       WeekDay.friday=>    "prepare for Android final",
       WeekDay.saturday || WeekDay.sunday=>
      "some creative hobby"};
      
    
    return a;
  }
}