import 'package:flutter/material.dart';
import 'package:ticket_booking_app/model/hotel_room.dart';
import 'package:ticket_booking_app/tickets_container/app_layout.dart';

class HoslteRoom extends StatelessWidget {
  final HotelRoom hotelRoom;
  const HoslteRoom({super.key, required this.hotelRoom});

  @override
  Widget build(BuildContext context) {
    final size = AppLayout.getSize(context);
    return Container(
      width: size.width * 0.5,
      height: 300,
      padding: EdgeInsets.symmetric(horizontal: 10, vertical: 0),
      margin: EdgeInsets.only(top: 10, left: 10),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(20),
        color: Colors.purple.shade200,
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Container(
            height: 180,
            decoration: BoxDecoration(borderRadius: BorderRadius.circular(10)),
            child: ClipRRect(
              borderRadius: BorderRadiusGeometry.circular(10),
              child: Image(image: AssetImage(hotelRoom.image))
            ),
          ),

          const SizedBox(height: 8),
          Text(
            hotelRoom.title,
            style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
          ),
          const SizedBox(height: 8),
          Text(hotelRoom.text, style: TextStyle(fontWeight: FontWeight.bold)),
          const SizedBox(height: 8),
          Text(
            ('1 Room\$${hotelRoom.price}/price'),
            style: TextStyle(fontSize: 23),
          ),
        ],
      ),
    );
  }
}
