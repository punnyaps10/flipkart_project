import 'package:flipcart_project/core/appcolor.dart';
import 'package:flipcart_project/view/pages/widget/allcategories.dart';
import 'package:flutter/material.dart';

class Categories extends StatelessWidget {
  const Categories({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Appcolor.secondaryColor,
      appBar: AppBar(
        titleSpacing: 10,
        centerTitle: false,
        backgroundColor: Appcolor.primaryColor,
        title: Text(
          'All Categories',
          style: TextStyle(color: Appcolor.secondaryColor),
        ),
        actions: [
          Icon(Icons.search, color: Appcolor.secondaryColor, size: 30),
          SizedBox(width: 10),
          Icon(Icons.mic, color: Appcolor.secondaryColor, size: 30),
          SizedBox(width: 10),
        ],
      ),
      body: GridView.count(
        padding: EdgeInsets.all(8),
        crossAxisCount: 4,
        childAspectRatio: 0.8,
        children: [
          Allcategories(categoriesimg: 'assets/offer.png', categoriestxt: 'Offer Zone'),
          Allcategories(categoriesimg: 'assets/GROSS.png', categoriestxt: 'Grocery'),
          Allcategories(categoriesimg: 'assets/mobiles.png', categoriestxt: 'Mobiles'),
          Allcategories(categoriesimg: 'assets/fastion - Copy.png', categoriestxt: 'Fashion'),
          Allcategories(categoriesimg: 'assets/ELEC.png', categoriestxt: 'Electronics'),
          Allcategories(categoriesimg: 'assets/HOME (2).png', categoriestxt: 'Home'),
          Allcategories(categoriesimg: 'assets/PERSONAL.png', categoriestxt: 'Personal Care'),
          Allcategories(categoriesimg: 'assets/APPLAICES.png', categoriestxt: 'Appliances'),
          Allcategories(categoriesimg: 'assets/toys & baby .png', categoriestxt: 'Toys & Baby'),
          Allcategories(categoriesimg: 'assets/furnitur.png', categoriestxt: 'Furniture'),
          Allcategories(categoriesimg: 'assets/flight & hotels .png', categoriestxt: 'Flights&Hos...'),
          Allcategories(categoriesimg: 'assets/insurace.png', categoriestxt: 'Insurance'),
          Allcategories(categoriesimg: 'assets/sports.png', categoriestxt: 'Sports'),
          Allcategories(categoriesimg: 'assets/nutrition.png', categoriestxt: 'Nutriion&m...'),
          Allcategories(categoriesimg: 'assets/bikes.png', categoriestxt: 'Bickes&Cars'),
          Allcategories(categoriesimg: 'assets/gift card.png', categoriestxt: 'Gift Cards'),
          Allcategories(categoriesimg: 'assets/medicines.png', categoriestxt: 'Medicines'),
          Allcategories(categoriesimg: 'assets/home services.png', categoriestxt: 'Home Serv...'),
          Allcategories(categoriesimg: 'assets/phon cash.png', categoriestxt: 'Phonecash'),
               ],
      ),
    );
  }
}
