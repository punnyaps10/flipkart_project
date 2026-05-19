import 'package:flutter/material.dart';

class Popularpicks extends StatelessWidget {
  final String popularimg;
  final String populartext;
  final String popularbold;
  const Popularpicks({super.key, required this.popularimg,required this.popularbold,required this.populartext});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 220,
      width: 150,
      padding: EdgeInsets.all(8),
      decoration: BoxDecoration(
        color: const Color.fromARGB(96, 200, 198, 198),
        borderRadius: BorderRadius.circular(20),
      ),
      child: Column(
        mainAxisAlignment: .end,
        children: [
          SizedBox(
            height: 170,
            width: 150,
            child: Image.asset(popularimg, fit: BoxFit.cover),
          ),
          Text(populartext),
          Text(popularbold, style: TextStyle(fontWeight: .bold),),
        ],
      ),
    );
  }
}
