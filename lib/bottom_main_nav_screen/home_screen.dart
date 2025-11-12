import 'dart:developer';

import 'package:flutter/material.dart';
import 'package:ticket_booking_app/model/hotel_room.dart';
import 'package:ticket_booking_app/wedgets/app_bar_row_text.dart';
import 'package:ticket_booking_app/wedgets/custom_search_bar.dart';
import 'package:ticket_booking_app/wedgets/home_section_title.dart';
import 'package:ticket_booking_app/wedgets/hoslte_room.dart';
import 'package:ticket_booking_app/wedgets/ticket_view.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: SafeArea(
          child: Padding(
            padding: const EdgeInsets.all(10.0),
            child: Column(
              children: [
                const AppBarRowText(),
                const SizedBox(height: 15),
                const CustomSearchBar(),
                const SizedBox(height: 30),
                HomeSectionTitle(
                  title: 'Upcoming Flights',
                  value: 'View All',
                  onTap: () {
                    log('tap');
                  },
                ),
                const SizedBox(height: 50),
                SizedBox(
                  height: 200,
                  child: ListView.builder(
                    itemCount: 5,
                    scrollDirection: Axis.horizontal,
                    itemBuilder: (context, index) {
                      return TicketView();
                    },
                  ),
                ),
                const SizedBox(height: 50),
                HomeSectionTitle(
                  title: 'Hostel',
                  value: 'View All',
                  onTap: () {},
                ),
                const SizedBox(height: 30),
                SizedBox(
                  height: 320,
                  child: ListView.builder(
                    scrollDirection: Axis.horizontal,
                    itemCount: HotelRoom.hotelRoom.length,
                    itemBuilder: (context, index) {
                      return HoslteRoom(hotelRoom: HotelRoom.hotelRoom[index]);
                    },
                  ),
                ),

              ],
            ),
          ),
        ),
      ),
    );
  }
}
