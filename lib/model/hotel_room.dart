class HotelRoom {
  final String image;
  final String title, text;
  final int price;

  HotelRoom({
    required this.image,
    required this.title,
    required this.text,
    required this.price,
  });

 static List<HotelRoom> hotelRoom = [
   HotelRoom(
     image: 'assets/images/hostel-room-types-5.jpg',
     title: 'One Space',
     text: 'London',
     price: 20,
   ),
    HotelRoom(
      image: 'assets/images/Hostel-room-types-Freehand-Los-Angeles.jpg',
      title: 'One Space/one',
      text: 'London',
      price: 30,
    ),
    HotelRoom(
      image: 'assets/images/MG_0286.jpg',
      title: 'One Space/twoy',
      text: 'London',
      price: 40,
    ),
    HotelRoom(
      image: 'assets/images/OIP.webp',
      title: 'One Space/twox',
      text: 'London',
      price: 50,
    ),
    HotelRoom(
      image: 'assets/images/SIMPLE-Hostel-1.jpg',
      title: 'One Space/twoz',
      text: 'London',
      price: 60,
    ),
  ];
}
