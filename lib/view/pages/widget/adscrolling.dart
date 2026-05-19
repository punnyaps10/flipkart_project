import 'package:flutter/material.dart';

class Adscrolling extends StatelessWidget {
  const Adscrolling({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 180,
      width: 200,
      
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(15),
      
      ),
      child: Image.asset('assets/add.jpg', fit: BoxFit.cover),
    );
  }
}
