import 'package:flutter/material.dart';
import 'package:ticket_booking_app/bottom_main_nav_screen/main_bottom_screen.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const MainBottomScreen(),
    );
  }
}
