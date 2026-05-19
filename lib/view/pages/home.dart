import 'package:flipcart_project/core/appcolor.dart';
import 'package:flipcart_project/view/pages/widget/adscrolling.dart';
import 'package:flipcart_project/view/pages/widget/popularpicks.dart';
import 'package:flipcart_project/view/pages/widget/recentproductcard.dart';
import 'package:flipcart_project/view/pages/widget/topcontainers.dart';
import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        toolbarHeight: 170,
        flexibleSpace: Container(
          padding: EdgeInsets.only(top: 70, left: 10, right: 10, bottom: 10),
          decoration: BoxDecoration(
            gradient: LinearGradient(
              colors: [
                Appcolor.primaryColor,
                const Color.fromARGB(255, 4, 35, 212),
              ],
              begin: Alignment.topCenter,
              end: Alignment.bottomCenter,
            ),
          ),

          child: Column(
            children: [
              Row(
                mainAxisAlignment: .spaceAround,

                children: [
                  Topcontainers(topimage: 'assets/flipk.png.jpg'),
                  Topcontainers(topimage: 'assets/payment.png'),
                  Topcontainers(topimage: 'assets/Travel.png.jpg'),
                  Topcontainers(topimage: 'assets/grossery.png.jpg'),
                ],
              ),
              SizedBox(height: 20),

              Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Flexible(
                    child: TextField(
                      decoration: InputDecoration(
                        fillColor: Appcolor.secondaryColor,
                        filled: true,
                        labelText: 'Search',
                        border: OutlineInputBorder(
                          borderRadius: BorderRadius.circular(20),
                        ),
                        prefixIcon: Icon(Icons.search),
                        suffixIcon: Icon(Icons.camera_alt_outlined),
                      ),
                    ),
                  ),
                  SizedBox(width: 20),
                  Icon(
                    Icons.qr_code_2_outlined,
                    size: 35,
                    color: Appcolor.secondaryColor,
                  ),
                ],
              ),
            ],
          ),
        ),
      ),

      body: ListView(
        padding: EdgeInsets.all(15),
        children: [
          Adscrolling(),
          SizedBox(height: 20),

          Container(
            height: 230,
            width: 200,
            padding: EdgeInsets.all(20),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(17),
              color: Appcolor.primaryColor,
            ),
            child: Column(
              crossAxisAlignment: .start,
              mainAxisAlignment: .center,
              children: [
                Text(
                  'Punnya, still looking for these?',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: .bold,
                    color: Colors.white,
                  ),
                ),
                SizedBox(height: 10),
                SingleChildScrollView(
                  scrollDirection: Axis.horizontal,

                  child: Row(
                    children: [
                      RecentProduct(
                        productimg: 'assets/phons.jpg',
                        producttxt: 'Iphone',
                      ),
                      SizedBox(width: 10),
                      RecentProduct(
                        productimg: 'assets/whatch.jpg',
                        producttxt: 'Watch',
                      ),
                      SizedBox(width: 10),
                      RecentProduct(
                        productimg: 'assets/tshirt.jpg',
                        producttxt: 'Tshirt',
                      ),

                      SizedBox(width: 10),
                      RecentProduct(
                        productimg: 'assets/boottttt.jpg',
                        producttxt: 'Boots',
                      ),

                      SizedBox(width: 10),
                      RecentProduct(
                        productimg: 'assets/pura80-pro.jpg',
                        producttxt: 'Huawei',
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
          SizedBox(height: 20),

          Container(
            padding: EdgeInsets.all(15),
            height: 550,

            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: Appcolor.primaryColor,
            ),

            child: Column(
              mainAxisAlignment: .spaceAround,
              crossAxisAlignment: .start,
              children: [
                Text(
                  'Popular picks',
                  style: TextStyle(
                    fontSize: 25,
                    color: Appcolor.secondaryColor,
                    fontWeight: .bold,
                  ),
                ),
                Center(
                  child: Container(
                    height: 450,
                    width: 370,
                    decoration: BoxDecoration(
                      color: Appcolor.secondaryColor,
                      borderRadius: BorderRadius.circular(20),
                    ),

                    child: GridView.count(
                      crossAxisCount: 2,
                      childAspectRatio: 0.7,
                      crossAxisSpacing: 10,
                      mainAxisSpacing: 10,
                      
                      children: [
                        Popularpicks(
                          popularimg: 'assets/whatch2.jpg',
                          populartext: 'New Collection',
                          popularbold: 'Top Rated',
                        ),
                        Popularpicks(
                          popularimg: 'assets/tshittt.jpg',
                          populartext: 'Best Discounts',
                          popularbold: 'Min.50% Off',
                        ),
                        Popularpicks(
                          popularimg: 'assets/oneplus.png',
                          populartext: 'New Collection',
                          popularbold: 'Top Rated',
                        ),
                        Popularpicks(
                          popularimg: 'assets/pura80-pro.jpg',
                          populartext: 'New Collection',
                          popularbold: 'Top Rated',
                        ),
                      ],
                    ),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
