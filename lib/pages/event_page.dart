import 'package:flutter/material.dart';

class EventPage extends StatelessWidget {
  const EventPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Event Budaya")),
      body: ListView.builder(
        padding: const EdgeInsets.all(16),
        itemCount: 5,
        itemBuilder: (context, index) {
          return Card(
            child: ListTile(
              leading: const Icon(Icons.festival, color: Colors.teal),
              title: Text("Event Budaya ${index + 1}"),
              subtitle: const Text("Tanggal • Lokasi"),
            ),
          );
        },
      ),
    );
  }
}
