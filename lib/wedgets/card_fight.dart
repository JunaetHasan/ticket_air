import 'package:flutter/material.dart';

class CardFight extends StatelessWidget {
  const CardFight({
    super.key, required this.icon, required this.text,
  });
final IconData icon;
final String text;
  @override
  Widget build(BuildContext context) {
    return Container(
      height: 50,
      decoration: BoxDecoration(
          color: Colors.white
      ),
      child: Row(
        children: [
          Icon(icon,color: Colors.grey,),
          const SizedBox(width: 10,),
          Text(text,style: TextStyle(
            fontWeight: FontWeight.w500,
            fontSize: 15
          ),)
        ],
      ),
    );
  }
}
