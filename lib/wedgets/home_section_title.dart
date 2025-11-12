import 'package:flutter/material.dart';

class HomeSectionTitle extends StatelessWidget {
  const HomeSectionTitle({super.key, required this.title, required this.value, required this.onTap});
  final String title, value;
  final VoidCallback onTap;
  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Text(
          title,
          style: TextStyle(fontSize: 17, fontWeight: FontWeight.w500),
        ),
        const Spacer(),
        InkWell(
            onTap: onTap,
            child: Text(value, style: TextStyle(color: Colors.grey, fontSize: 16))),
      ],
    );
  }
}
