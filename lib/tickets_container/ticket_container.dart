import 'package:flutter/material.dart';

class TicketContainer extends StatelessWidget {
  const TicketContainer({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(

      padding: EdgeInsets.all(3),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(200),
        border: Border.all(width:2.5,color: Colors.white)
      ),
    );
  }
}
