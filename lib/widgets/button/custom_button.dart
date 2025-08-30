import 'package:flutter/material.dart';

class CustomButton extends StatelessWidget {
  final String text;
  final VoidCallback onPressed ;

  const CustomButton({super.key, required this.text, required this.onPressed});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(10),
      child: ElevatedButton(
        onPressed:onPressed,
       style: ElevatedButton.styleFrom(
         backgroundColor: Colors.teal,
         shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(10),),
         fixedSize: Size(double.infinity, 40),
       ),
        child: Text(text,
            style: TextStyle(fontSize: 20,color: Colors.white)),
      ),
    );
  }
}
