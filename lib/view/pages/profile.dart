import 'package:flipcart_project/core/appcolor.dart';
import 'package:flipcart_project/view/pages/widget/accountsetings.dart';
import 'package:flipcart_project/view/pages/widget/profilepage.dart';
import 'package:flutter/material.dart';

class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Hey! Punnya', style: TextStyle(fontWeight: .bold)),
        titleSpacing: 10,
        centerTitle: false,
        backgroundColor: Appcolor.secondaryColor,
      ),
      body: ListView(
        children: [
          Row(
            mainAxisAlignment: .spaceAround,
            children: [
              Column(
                children: [
                  Profilepage(
                    profiletext: 'Order',
                    profileicon: Icons.shopping_bag,
                  ),
                  SizedBox(height: 15),
                  Profilepage(
                    profiletext: 'Coupons',
                    profileicon: Icons.card_giftcard,
                  ),
                ],
              ),
              Column(
                children: [
                  Profilepage(
                    profiletext: 'Wishlist',
                    profileicon: Icons.favorite,
                  ),
                  SizedBox(height: 15),

                  Profilepage(
                    profiletext: 'Help Center',
                    profileicon: Icons.headphones,
                  ),
                ],
              ),
            ],
          ),
          SizedBox(height: 8),
          Container(
            height: 9,
            width: double.infinity,
            color: const Color.fromARGB(255, 231, 231, 231),
          ),
          SizedBox(height: 8),
          ListTile(
            leading: SizedBox(
              width: 40,
              height: 50,
              child: Image.asset('assets/professional-check-verify-valid-email-.avif', fit: BoxFit.cover),
            ),
            title: Text(
              'Add/Verify your Email',
              style: TextStyle(fontWeight: .bold),
            ),
            subtitle: Text('Get latest updates of your orders'),
            trailing: ElevatedButton(
              onPressed: () {},
              child: Text('Update'),
              style: ElevatedButton.styleFrom(
                backgroundColor: Appcolor.primaryColor,
                foregroundColor: Appcolor.secondaryColor,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadiusGeometry.circular(10),
                ),
              ),
            ),
          ),
          SizedBox(height: 8),
          Container(
            height: 10,
            width: double.infinity,
            color: const Color.fromARGB(255, 231, 231, 231),
          ),

          SizedBox(height: 8),
          Padding(
            padding: const EdgeInsets.only(left: 15),
            child: Text(
              'Credit Options',
              style: TextStyle(fontWeight: .bold, fontSize: 20),
            ),
          ),
          ListTile(
            leading: Icon(
              Icons.payment,
              color: Appcolor.primaryColor,
              size: 30,
            ),
            title: Text('Flipkart Pay Later'),
            subtitle: Text('Get ₹10,000 worth Times Prime benefits'),
          ),
          SizedBox(height: 8),
          Container(
            height: 10,
            width: double.infinity,
            color: const Color.fromARGB(255, 231, 231, 231),
          ),
          SizedBox(height: 8),

          Padding(
            padding: const EdgeInsets.only(left: 15),
            child: Text(
              'Account Settings',
              style: TextStyle(fontWeight: .bold, fontSize: 20),
            ),
          ),
          Accountsetings(
            accicons: Icons.workspace_premium_outlined,
            acctxt: 'Flipkart Plus',
          ),
          Accountsetings(
            accicons: Icons.person_2_outlined,
            acctxt: 'Edit Profile',
          ),
          Accountsetings(
            accicons: Icons.wallet_outlined,
            acctxt: 'Saved Card & Wallet',
          ),
          Accountsetings(
            accicons: Icons.location_on_outlined,
            acctxt: 'Saved Addresses',
          ),
          Accountsetings(
            accicons: Icons.language_outlined,
            acctxt: 'Select Language',
          ),
          Accountsetings(
            accicons: Icons.notifications_active_outlined,
            acctxt: 'Notification Settings',
          ),

          SizedBox(height: 8),
          Container(
            height: 10,
            width: double.infinity,
            color: const Color.fromARGB(255, 231, 231, 231),
          ),
          SizedBox(height: 8),

          Padding(
            padding: const EdgeInsets.only(left: 15),
            child: Text('My Activity',style: TextStyle(fontWeight: .bold,fontSize: 20),),
          ),
        ],
      ),
    );
  }
}
