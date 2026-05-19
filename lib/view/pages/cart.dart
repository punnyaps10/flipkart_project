import 'package:flipcart_project/core/appcolor.dart';
import 'package:flipcart_project/view/pages/widget/cartcontainer.dart';
import 'package:flipcart_project/view/pages/widget/savelater.dart';
import 'package:flutter/material.dart';

class Cart extends StatelessWidget {
  const Cart({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 2,
      child: Scaffold(
        backgroundColor: Appcolor.secondaryColor,
        appBar: AppBar(
          titleSpacing: 10,
          centerTitle: false,
          backgroundColor: Appcolor.secondaryColor,
          title: Text('My Cart'),
          bottom: TabBar(
            labelColor: Appcolor.primaryColor,
            labelStyle: TextStyle(fontSize: 20),

            indicator: UnderlineTabIndicator(
              borderSide: BorderSide(color: Appcolor.primaryColor, width: 4),
              insets: EdgeInsets.symmetric(horizontal: 100),
            ),

            tabs: [
              Tab(text: 'Flipkart(1)'),
              Tab(text: 'Grocery'),
            ],
          ),
        ),

        body: ListView(
          children: [
            ListTile(
              title: Row(
                children: [
                  Text(
                    'Delivery to : Punn..',
                    style: TextStyle(fontWeight: .bold),
                  ),
                  SizedBox(width: 5),
                  Container(
                    height: 25,
                    width: 75,
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 233, 239, 245),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.only(left: 10),
                      child: Text('HOME'),
                    ),
                  ),
                ],
              ),
              subtitle: Text('54B,New Ghadhi Puram Fifth Flat..'),
              trailing: ElevatedButton(
                onPressed: () {},
                child: Text('Change'),
                style: ElevatedButton.styleFrom(
                  foregroundColor: Appcolor.primaryColor,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadiusGeometry.circular(10),
                  ),
                ),
              ),
            ),
            Divider(),

            Cartcontainer(),
            Divider(),

            Container(
              height: 50,
              width: double.infinity,

              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,

                children: [
                  Savelater(nameicons: Icons.delete_outline, names: 'Remove'),
                  VerticalDivider(width: 10, thickness: 2),
                  Savelater(
                    nameicons: Icons.archive_outlined,
                    names: 'Save for Later',
                  ),
                  VerticalDivider(width: 10, thickness: 2),
                  Savelater(
                    nameicons: Icons.bolt_outlined,
                    names: 'Buy this now',
                  ),
                ],
              ),
            ),
            Divider(),
            ListTile(
              leading: Icon(Icons.add_box_outlined),
              title: Text(
                'Extened Warrenty Plan by...',
                style: TextStyle(fontWeight: .bold, fontSize: 18),
              ),
              trailing: Icon(
                Icons.arrow_drop_up,
                size: 35,
                color: Colors.black,
              ),
            ),

            Container(
              child: Column(
                crossAxisAlignment: .start,
                children: [
                  ListTile(
                    leading: SizedBox(
                      width: 100,
                      child: Image.asset(
                        'assets/WhatsApp Image 2026-05-17 at 14.35.20.jpeg',
                      ),
                    ),
                    title: Text(
                      'Extented Warrenty for \nHeadphone',
                      style: TextStyle(fontWeight: .bold),
                    ),
                    subtitle: Text('Year'),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 25),
                    child: RichText(
                      text: TextSpan(
                        style: TextStyle(color: Colors.black),
                        children: [
                          TextSpan(
                            text: '51% Off',
                            style: TextStyle(
                              color: Colors.green,
                              fontWeight: .bold,
                              fontSize: 20,
                            ),
                          ),
                          TextSpan(
                            text: '   ₹39',
                            style: TextStyle(fontSize: 20, color: Colors.grey),
                          ),
                          TextSpan(
                            text: '  ₹19\n',
                            style: TextStyle(fontSize: 20, fontWeight: .bold),
                          ),
                          TextSpan(text: '\n'),
                          TextSpan(
                            text:
                                'Get Full Warranty Coverage and protection against \ndamages. Add Extended Warranty to Make Your\nproducts',
                            style: TextStyle(fontSize: 15),
                          ),
                        ],
                      ),
                    ),
                  ),
                  Divider(),
                  Container(
                    padding: EdgeInsets.only(left: 20, right: 20),
                    height: 100,
                    width: double.infinity,
                    color: Appcolor.secondaryColor,
                    child: Row(
                      mainAxisAlignment: .spaceBetween,
                      children: [
                        Text(
                          '₹499',
                          style: TextStyle(fontSize: 20, fontWeight: .bold),
                        ),
                        ElevatedButton(
                          onPressed: () {},
                          child: Text('Place Order'),
                          style: ElevatedButton.styleFrom(
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadiusGeometry.circular(10)
                            ),
                            foregroundColor: Colors.black,
                            backgroundColor: Colors.amber,
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
