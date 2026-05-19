import 'package:flipcart_project/core/appcolor.dart';
import 'package:flipcart_project/view/pages/widget/notificationbar.dart';
import 'package:flutter/material.dart';

class NotificationPage extends StatelessWidget {
  const NotificationPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Appcolor.secondaryColor,
      appBar: AppBar(
        backgroundColor: Appcolor.secondaryColor,
        shape: Border(
          bottom: BorderSide(
            width: 1,
            color: const Color.fromARGB(255, 198, 198, 198),
          ),
        ),
        toolbarHeight: 95,
        flexibleSpace: Container(
          padding: EdgeInsets.only(top: 60, left: 20, right: 20),
          child: Column(
            crossAxisAlignment: .start,
            children: [
              Text('Notification(3)', style: TextStyle(fontSize: 25)),
              Row(
                mainAxisSize: .min,
                children: [
                  ElevatedButton(
                    style: ElevatedButton.styleFrom(
                      backgroundColor: const Color.fromARGB(228, 210, 219, 250),
                      side: BorderSide(
                        color: const Color.fromARGB(255, 33, 58, 243),
                      ),
                    ),
                    onPressed: () {},
                    child: Text('All'),
                  ),
                  SizedBox(width: 10),
                  ElevatedButton(
                    style: ElevatedButton.styleFrom(
                      side: BorderSide(
                        color: const Color.fromARGB(255, 138, 138, 138),
                      ),
                    ),
                    onPressed: () {},
                    child: Text(
                      'Offers ',
                      style: TextStyle(color: Colors.black),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),

      body: Column(
        children: [
          Notificationbar(
            notificationtitle: 'Your Coins are Expiring!',
            notificationsub:
                'Use Them to Grab All Your Favourite\nProducts &\nAvail Extra Discounts on Sale Prices...\n',
                notificationdays: '2 days ago',
            notificationimg: 'assets/images (1).png',
          ),
          Notificationbar(
            notificationtitle: 'Atta, Rice, Oil..Up to 50% Off!',
            notificationsub:
                'No min order value! Avail Free Shipping\n on order value of Min.₹600! Shop Now>\n',
                notificationdays: '3 days ago',
                
            notificationimg: 'assets/flipkart.jpg',
          ),
          Notificationbar(
            notificationtitle: 'Up to 60% Off | Headphones & Earphones.',
            notificationsub:
                'Wireless wired,in-ear,noise\ncancellation - we got them all .Pick\n yours now at an amazing price!\n',
                notificationdays: '6 days ago',
            notificationimg: 'assets/flipkart.jpg',
          ),
        ],
      ),
    );
  }
}
