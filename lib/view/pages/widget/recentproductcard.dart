import 'package:flutter/material.dart';

class RecentProduct extends StatelessWidget {
  final String productimg;
  final String producttxt;
  const RecentProduct({super.key, required this.productimg,required this.producttxt});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(5),
      height: 130,
      width: 100,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(10),
        color: Colors.white,
      ),

      child: Column(
        mainAxisAlignment: .spaceAround,
        children: [
          SizedBox(
            height: 100,
            width: 100,
            child: Image.asset(productimg, fit: BoxFit.fitWidth,)),
          Text(producttxt),
        ],
      ),
    );
  }
}
