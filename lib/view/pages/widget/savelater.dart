import 'package:flutter/material.dart';

class Savelater extends StatelessWidget {
  final String names;
  final IconData nameicons;

  const Savelater({super.key, required this.nameicons, required this.names});

  @override
  Widget build(BuildContext context) {
    return Container(
      child: Row(
        
         children:[
          
        Icon(nameicons,size: 30,), Text(names,style: TextStyle(fontSize: 15),),
        
      ],
      ),
    );
  }
}
