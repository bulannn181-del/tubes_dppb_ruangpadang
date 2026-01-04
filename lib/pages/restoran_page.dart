import 'package:flutter/material.dart';

class RestoranPage extends StatelessWidget {
  const RestoranPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Restoran")),
      body: ListView.builder(
        padding: const EdgeInsets.all(16),
        itemCount: 5,
        itemBuilder: (context, index) {
          return Card(
            child: ListTile(
              leading: const Icon(Icons.restaurant, color: Colors.teal),
              title: Text("Restoran ${index + 1}"),
              subtitle: const Text("Menu andalan • Lokasi"),
            ),
          );
        },
      ),
    );
  }
}
