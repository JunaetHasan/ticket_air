import 'package:flutter/material.dart';
import 'package:ticket_booking_app/wedgets/card_fight.dart';
import 'package:ticket_booking_app/wedgets/home_section_title.dart';
import 'package:ticket_booking_app/wedgets/hotel_card.dart';

import '../wedgets/upcoming_fligt_details.dart';

class SearchScreen extends StatefulWidget {
  const SearchScreen({super.key});

  @override
  State<SearchScreen> createState() => _SearchScreenState();
}

class _SearchScreenState extends State<SearchScreen> {
  List<String> list = ['Airline Tickets', 'Hotel'];
  int seltctedIndex = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const SizedBox(height: 30),
              Text(
                'What are you looking for?',
                style: Theme.of(context).textTheme.displaySmall,
              ),
              const SizedBox(height: 10),
              InkWell(
                onTap: () {
                  print('tap');
                },
                child: Row(
                  children: [
                    Expanded(
                      child: Container(
                        width: 154,
                        padding: EdgeInsets.all(10),
                        decoration: BoxDecoration(color: Colors.white),
                        child: Center(child: Text('Airline Ticket')),
                      ),
                    ),
                    const SizedBox(width: 20),
                    Expanded(
                      child: Container(
                        width: 154,
                        padding: EdgeInsets.all(10),
                        decoration: BoxDecoration(color: Colors.white),
                        child: Center(child: Text('Hostels')),
                      ),
                    ),
                  ],
                ),
              ),
              const SizedBox(height: 20),
              const CardFight(icon: Icons.flight_takeoff, text: 'Departure'),
              const SizedBox(height: 10),
              const CardFight(icon: Icons.flight_land, text: 'Departure'),
              const SizedBox(height: 15),
              Container(
                height: 60,
                color: Colors.blue,
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text('find ticket', style: TextStyle(fontSize: 18)),
                  ],
                ),
              ),
              const SizedBox(height: 15),

              HomeSectionTitle(
                title: 'Upcoming Flights',
                value: 'View All',
                onTap: () {},
              ),
              const SizedBox(height: 15),
              Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Card(
                    elevation: 3,
                    clipBehavior: Clip.antiAlias,
                    child: SizedBox(
                      height: 400,
                      width: 185,
                      child: Column(
                        children: [
                          Image(
                            height: 200,
                            fit: BoxFit.cover,
                            image: NetworkImage(
                              'https://img.freepik.com/free-vector/airplane-sky_1308-31202.jpg?t=st=1762937608~exp=1762941208~hmac=cebb86903b9aca7f8973303763bae67e1ecfb222e9374f17fe2c069e8ecc0311&w=1480',
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Text(
                              'Download the perfect airline pictures. Find over 100+ of the best free airline images. Free for commercial use ✓ No attribution required ✓ Copyright-free',
                              style: TextStyle(
                                fontSize: 15,
                                fontWeight: FontWeight.w500,
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  const SizedBox(width: 5),
                  Column(
                    children: [
                      UpcomingFligtDetails(
                        title:
                            'Thousands of airline images to choose from. Free high resolution picture download. Royalty-free images. Free Airbus Airplane photo and picture,',
                      ),

                      const SizedBox(height: 5),
                      Card(
                        clipBehavior: Clip.antiAlias,
                        color: Colors.red.shade200,
                        child: SizedBox(
                          width: 170,
                          height: 190,
                          child: Column(
                            children: [
                              const SizedBox(height: 20),
                              Text(
                                'Take Love',
                                style: TextStyle(
                                  fontSize: 17,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                                const SizedBox(height: 50,),
                              RichText(
                                text: TextSpan(
                                  children: [
                                    TextSpan(
                                      text: '🤩',
                                      style: TextStyle(fontSize: 24),
                                    ),

                                    TextSpan(
                                      text: '💟',
                                      style: TextStyle(fontSize: 30),
                                    ),
                                    TextSpan(
                                      text: '😍',
                                      style: TextStyle(fontSize: 24),
                                    ),
                                  ],
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                ],
              ),
              const SizedBox(height: 30),
              HomeSectionTitle(
                title: 'Hotels Room',
                value: 'ViewAll',
                onTap: () {},
              ),
              const SizedBox(height: 30),
              SizedBox(
                height: 420,
                child: ListView.builder(
                  itemCount: 5,
                  scrollDirection: Axis.horizontal,
                  itemBuilder: (context, index) {
                    return HotelCard();
                  },
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
