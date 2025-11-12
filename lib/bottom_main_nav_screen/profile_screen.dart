import 'package:flutter/material.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: SafeArea(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Column(
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Row(
                        children: [
                          CircleAvatar(radius: 30),

                          const SizedBox(width: 10),
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                'Books Ticket',
                                style: TextStyle(fontSize: 25),
                              ),

                              Text(
                                'New-york',
                                style: TextStyle(color: Colors.grey),
                              ),
                              const SizedBox(height: 5),
                              Row(
                                children: [
                                  Container(
                                    padding: EdgeInsets.all(5),
                                    decoration: BoxDecoration(
                                      //  color: Colors.red,
                                      shape: BoxShape.circle,
                                      border: Border.all(
                                        color: Colors.red,
                                        width: 3,
                                      ),
                                    ),
                                  ),
                                  const SizedBox(width: 5),
                                  Text('Premium status'),
                                ],
                              ),
                            ],
                          ),
                        ],
                      ),
                      Text(
                        'Edit',
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 16,
                          color: Colors.grey,
                        ),
                      ),
                    ],
                  ),
                ],
              ),
              const SizedBox(height: 20),
              Stack(
                children: [
                  Container(
                    height: 100,
                    //  width: 150,
                    decoration: BoxDecoration(
                      color: Colors.blueGrey,
                      borderRadius: BorderRadius.circular(15),
                    ),

                    child: Row(
                      crossAxisAlignment: CrossAxisAlignment.center,
                      children: [
                        const SizedBox(width: 10),
                        Icon(Icons.light, size: 60, color: Colors.white),
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          mainAxisAlignment: MainAxisAlignment.center,

                          children: [
                            Text(
                              'You have e new plan tickets',
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 20,
                                fontWeight: FontWeight.w500,
                              ),
                            ),
                            const SizedBox(height: 5),
                            Text(
                              'You a 150 fight in years',
                              style: TextStyle(
                                color: Colors.white.withOpacity(0.70),
                                fontSize: 15,
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                  Positioned(
                    //left: -20,
                    right: -25,
                    top: -40,
                    child: Container(
                      padding: EdgeInsets.all(20),
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,
                        border: Border.all(color: Colors.red, width: 20),
                      ),
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 20),
              Text(
                'Accumulated miles',
                style: TextStyle(fontSize: 30, fontWeight: FontWeight.w500),
              ),
              const SizedBox(height: 30),
              Center(
                child: Text(
                  '64556456',
                  style: TextStyle(fontSize: 32, fontWeight: FontWeight.w900),
                ),
              ),
              const SizedBox(height: 30),
              Container(
                height: 250,
                width: 400,

                decoration: BoxDecoration(
                    color: Colors.white,
                  borderRadius: BorderRadius.circular(15)
                ),
                child: Padding(
                  padding: const EdgeInsets.only(left: 16, right: 16),
                  child: Column(
                    children: [
                      Row(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            'Miles accrued',
                            style: TextStyle(
                              color: Colors.grey,
                              fontSize: 15,
                              fontWeight: FontWeight.w500,
                            ),
                          ),
                          const Spacer(),
                          Text(
                            '23 May 2025',
                            style: TextStyle(
                              color: Colors.grey,
                              fontSize: 15,
                              fontWeight: FontWeight.w500,
                            ),
                          ),
                        ],
                      ),
                      const SizedBox(height: 20),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text('24', style: TextStyle(fontSize: 16)),
                              Text(
                                'Miles',
                                style: TextStyle(color: Colors.grey),
                              ),
                            ],
                          ),

                          Column(
                            crossAxisAlignment: CrossAxisAlignment.end,
                            children: [
                              Text(
                                'Airline CO',
                                style: TextStyle(fontSize: 16),
                              ),
                              Text(
                                'Receive form',
                                style: TextStyle(color: Colors.grey),
                              ),
                            ],
                          ),
                         
                        ],
                      ),
                      const SizedBox(height: 20),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text('52',style: TextStyle(
                                fontSize: 16
                              ),),
                              Text('Miles',style: TextStyle(
                                color: Colors.grey
                              ),)
                            ],
                          ),
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text('McDona''l',style: TextStyle(
                                  fontSize: 16
                              ),),
                              Text('Receive form',style: TextStyle(
                                  color: Colors.grey
                              ),)
                            ],
                          ),
                        ],
                      ),
                      const SizedBox(height: 20,),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text('52 340',style: TextStyle(
                                  fontSize: 16
                              ),),
                              Text('Miles',style: TextStyle(
                                  color: Colors.grey
                              ),)
                            ],
                          ),
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text('Chumash',style: TextStyle(
                                  fontSize: 16
                              ),),
                              Text('Receive form',style: TextStyle(
                                  color: Colors.grey
                              ),)
                            ],
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
              ),
           const   SizedBox(height: 20,),
              Center(
                child: Text('How to get more miles',style: TextStyle(
                  color: Colors.purple,
                  fontSize: 17,

                ),),
              )
            ],
          ),
        ),
      ),
    );
  }
}
