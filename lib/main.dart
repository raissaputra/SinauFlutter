import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(title: 'Wisata Apps', home: DetailScreen());
  }
}

class DetailScreen extends StatelessWidget {
  const DetailScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Padding(
              padding: const EdgeInsets.only(top: 16.0, bottom: 8.0),
              child: Text(
                'Modern House',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
              ),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(vertical: 8.0),
              child: const Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Column(
                    spacing: 8.0,
                    children: [
                      Icon(Icons.calendar_today),
                      Text('Open Everyday', textAlign: TextAlign.center),
                    ],
                  ),
                  Column(
                    spacing: 8.0,
                    children: [
                      Icon(Icons.access_time),
                      Text('09:00 - 20:00', textAlign: TextAlign.center),
                    ],
                  ),
                  Column(
                    spacing: 8.0,
                    children: [
                      Icon(Icons.monetization_on),
                      Text('Rp 25.000', textAlign: TextAlign.center),
                    ],
                  ),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(16.0),
              child: Text(
                'Modern House is a contemporary architectural marvel that seamlessly blends sleek design with functionality. Its open floor plan, large windows, and minimalist aesthetic create a sense of spaciousness and light. The use of sustainable materials and energy-efficient systems reflects a commitment to environmental responsibility. Inside, the house features state-of-the-art amenities, smart home technology, and luxurious finishes that cater to modern living. The outdoor spaces are thoughtfully designed to provide a harmonious connection with nature, making Modern House not just a residence but a lifestyle statement.',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 16),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
