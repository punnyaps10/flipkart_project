import 'package:flutter/material.dart';

class Topcontainers extends StatelessWidget {
  final String topimage;

  const Topcontainers({super.key, required this.topimage});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 55,
      width: 80,

      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(15),
      ),
      child: Image.asset(topimage,fit: BoxFit.fitWidth),
    );
  }
}
