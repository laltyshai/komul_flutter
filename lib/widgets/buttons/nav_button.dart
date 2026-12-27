import 'package:material_ui/material_ui.dart';

class NavButton extends StatelessWidget{
   final VoidCallback onPressed;
  final String text;
  const new({super.key, required this.onPressed, this.text=''});

  @override
  Widget build(BuildContext context) {
  return ElevatedButton(onPressed: onPressed, child: Text(text));
    
  }
}