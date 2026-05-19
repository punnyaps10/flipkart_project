import 'package:flipcart_project/core/appcolor.dart';
import 'package:flutter/material.dart';

class Allcategories extends StatelessWidget {
  final String categoriesimg;
  final String categoriestxt;
  const Allcategories({
    super.key,
    required this.categoriesimg,
    required this.categoriestxt,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 100,
      width: 50,
      color: Appcolor.secondaryColor,
      child: Column(
        children: [
          CircleAvatar(radius: 40, child: Image.asset(categoriesimg)),
          Text(categoriestxt),
        ],
      ),
    );
  }
}
