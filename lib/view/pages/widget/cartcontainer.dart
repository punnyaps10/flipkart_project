import 'package:flutter/material.dart';

class Cartcontainer extends StatelessWidget {
  const Cartcontainer({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 230,
      width: double.infinity,
      child: Row(
        mainAxisSize: .min,
        children: [
          Padding(padding: EdgeInsets.all(10)),
          Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Container(
                width: 100,
                height: 25,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 76, 175, 158),
                  borderRadius: BorderRadius.circular(6),
                ),
                child: Text(
                  'BEST SELLER',
                  style: TextStyle(color: Colors.white, ),
                ),
              ),
              SizedBox(height: 10),
              SizedBox(height: 150, width: 100, child: Image.asset('assets/WhatsApp Image 2026-05-17 at 17.20.40.jpeg')),
              SizedBox(height: 10),
              Container(
                height: 25,
                width: 100,
                decoration: BoxDecoration(
                  border: Border.all(width: 1),
                  borderRadius: BorderRadius.circular(5),
                ),
                child: Text('Qty : 1', textAlign: TextAlign.center),
              ),
            ],
          ),
          SizedBox(width: 25),
          Column(
            crossAxisAlignment: .start,
            children: [
              SizedBox(height: 45,),
              Text(
                'Mi Basic wired headset with ...',
                style: TextStyle(fontSize: 15, fontWeight: .bold),
              ),
              SizedBox(height: 15,),
              Text('Black, in the ear'),
              Row(
                children: [
                  Icon(
                    Icons.star,
                    color: const Color.fromARGB(255, 26, 144, 30),
                  ),
                  Icon(
                    Icons.star,
                    color: const Color.fromARGB(255, 26, 144, 30),
                  ),
                  Icon(
                    Icons.star,
                    color: const Color.fromARGB(255, 26, 144, 30),
                  ),
                  Icon(
                    Icons.star,
                    color: const Color.fromARGB(255, 26, 144, 30),
                  ),
                  Icon(Icons.star, color: Colors.grey),
                  Text('(7,77049)'),
                ],
              ),
              SizedBox(height: 20,),
              RichText(
                text: TextSpan(
                  style: TextStyle(color: Colors.black),
                  children: [
                    TextSpan(
                      text: '16% Off',
                      style: TextStyle(
                        color: Colors.green,
                        fontWeight: .bold,
                        fontSize: 20,
                      ),
                    ),
                    TextSpan(
                      text: '   ₹599',
                      style: TextStyle(fontSize: 20, color: Colors.grey),
                    ),
                    TextSpan(
                      text: '  ₹499\n',
                      style: TextStyle(fontSize: 20, fontWeight: .bold),
                    ),
                  ],
                ),
              ),
              Text('4 offes applied . 1 offer available',style: TextStyle(fontWeight: .bold,color: Colors.green),)
            ],
          ),
        ],
      ),
    );
  }
}
