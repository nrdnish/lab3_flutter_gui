import 'package:flutter/material.dart';
import 'base/bottom_navbar.dart';
import 'screens/hotel_detail.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Ticket App',
      routes: {
        "/": (context) => const BottomNavBar(),
        "/hotel_detail": (context) => const HotelDetail(),
      },
    );
  }
}