import 'package:flutter/material.dart';

class UpcomingFligtDetails extends StatelessWidget {
  const UpcomingFligtDetails({super.key, required this.title});
  final String title;
  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        Card(
          elevation: 3,
          color: Colors.white,
          clipBehavior: Clip.antiAlias,
          child: SizedBox(
            height: 200,
            width: 170,
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                title,
                style: TextStyle(fontSize: 16, fontWeight: FontWeight.w500),
              ),
            ),
          ),
        ),
        Positioned(
          right: -25,
          top: -20,
          child: Container(
            padding: EdgeInsets.all(20),

            decoration: BoxDecoration(
              shape: BoxShape.circle,
              border: Border.all(width: 10, color: Colors.red),
            ),
          ),
        ),
      ],
    );
  }
}
