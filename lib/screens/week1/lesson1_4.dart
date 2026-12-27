import 'package:material_ui/material_ui.dart';
import 'package:flutter_practice/data/students_list.dart';

class Lesson1_4Screen extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
   
    return Scaffold(
      appBar: AppBar(title: const Text('Lesson 1.4')),
      body: ListView.builder(
            itemCount: array.length,
            itemBuilder: (context,i)=>
            ListTile(title: Text(array[i].name),
            subtitle: Text(conditions1_4(array[i].grade),),
            )
         )
         
        
      
      
    );
  }
  String conditions1_4(int grade){
    if (grade<=100&&grade>90){
      return "A";
    }
    else if (grade>80){
      return "B";
    }
    else if (grade>=70){
 return "C";
    }
    else if (grade<70){
      return "F";
    }
    else{ return "error, grade out of range";
    }
}
}