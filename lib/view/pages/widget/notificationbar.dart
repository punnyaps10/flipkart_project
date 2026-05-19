import 'package:flutter/material.dart';

class Notificationbar extends StatelessWidget {
  final String notificationtitle;
  final String notificationsub;
  final String notificationimg;
  final String notificationdays;

  const Notificationbar({
    super.key,
    required this.notificationtitle,
    required this.notificationsub,
    required this.notificationimg,
    required this.notificationdays,
  });

  @override
  Widget build(BuildContext context) {
    return ListTile(
      title: Text(notificationtitle, style: TextStyle(fontWeight: .bold)),
      subtitle: RichText(
  text: TextSpan(
    style: TextStyle(
      color: Colors.black,
      fontSize: 14,
    ),
    children: [
      TextSpan(
        text:notificationsub      ),

      TextSpan(
        text: notificationdays,
        style: TextStyle(
          color: Colors.grey,
          fontWeight: FontWeight.bold,
          fontSize: 12,
        ),
      ),
    ],
  ),
),
      trailing: SizedBox(
        height: 80,
        width: 70,
        child: Image.asset(notificationimg,fit: BoxFit.fitWidth,)),
    );
  }
}
