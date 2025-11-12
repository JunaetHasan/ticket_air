import 'package:flutter/material.dart';

class AppBarRowText extends StatelessWidget {
  const AppBarRowText({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'Good Morning',
              style: TextStyle(
                fontSize: 16,
                color: Colors.grey,
                fontWeight: FontWeight.bold,
              ),
            ),
            Text(
              'Book Tickets',
              style: TextStyle(
                color: Colors.black,
                fontWeight: FontWeight.bold,
                fontSize: 20,
              ),
            ),
          ],
        ),
        Container(
          decoration: BoxDecoration(
            boxShadow: [
              BoxShadow(color: Colors.white, blurRadius: 1.5),
            ],
          ),
          child: Image(
            width: 50,
            height: 50,
            image: NetworkImage(
              'https://cdn.dribbble.com/userupload/39688868/file/original-77867979e4d7d7e00cf7f6dd09918500.jpg?resize=1504x1128&vertical=center',
            ),
          ),
        ),
      ],
    );
  }
}