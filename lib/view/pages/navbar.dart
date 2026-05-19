import 'package:flipcart_project/core/appcolor.dart';
import 'package:flipcart_project/view/pages/cart.dart';
import 'package:flipcart_project/view/pages/categories.dart';
import 'package:flipcart_project/view/pages/home.dart';
import 'package:flipcart_project/view/pages/notification.dart';
import 'package:flipcart_project/view/pages/profile.dart';
import 'package:flutter/material.dart';

class Navbar extends StatefulWidget {
  const Navbar({super.key});

  @override
  State<Navbar> createState() => _NavbarState();
}

class _NavbarState extends State<Navbar> {
  int indexValue = 0;

  final List screen = [
    Home(),
    Categories(),
    NotificationPage(),
    Profile(),
    Cart(),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: BottomNavigationBar(
        
        selectedItemColor: Appcolor.primaryColor,
        unselectedItemColor: Appcolor.draftcolor,

        items: [
          BottomNavigationBarItem(
            icon: Icon(Icons.home_outlined),
            label: 'Home',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.category_outlined),
            label: 'Category',
          ),
          BottomNavigationBarItem(icon: Icon(Icons.notifications),
          label: 'Notification'),
          BottomNavigationBarItem(
            icon: Icon(Icons.person_outline),
            label: 'Account',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.shopping_bag_outlined),
            label: 'Cart',
          ),
        ],
        currentIndex: indexValue,

        onTap: (int index) {
          setState(() {
            indexValue = index;
          });
        },
      ),
      body: screen[indexValue],
    );
  }
}
