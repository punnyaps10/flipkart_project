import 'package:flipcart_project/core/appcolor.dart';
import 'package:flutter/material.dart';

class Profilepage extends StatelessWidget {
  final String profiletext;
  final IconData profileicon;
  const Profilepage({super.key, required this.profiletext,required this.profileicon});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 50,
      width: 180,
      padding: EdgeInsets.all(10),
      decoration: BoxDecoration(
        border: .all(width: 1, color: Colors.grey),
        borderRadius: BorderRadius.circular(10),
      ),
      child: Row(
        children: [
          Icon(profileicon,color: Appcolor.primaryColor, size: 30,),SizedBox(width: 5),
          Text(profiletext),
        ],
      ),


    );
  }
}
