import 'package:flipcart_project/core/appcolor.dart';
import 'package:flutter/material.dart';

class Accountsetings extends StatelessWidget {
  final IconData accicons;
  final String acctxt;
  const Accountsetings({super.key,required this.accicons,required this.acctxt});

  @override
  Widget build(BuildContext context) {
    return ListTile(
     
      leading: Icon(accicons, color: Appcolor.primaryColor,size:30),
      title: Text(acctxt),
      trailing: Icon(Icons.arrow_forward_ios_outlined,size: 20),
    );
  }
}
