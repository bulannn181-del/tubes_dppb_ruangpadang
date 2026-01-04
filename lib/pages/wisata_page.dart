import 'package:flutter/material.dart';

class WisataPage extends StatelessWidget {
  const WisataPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Wisata")),
      body: ListView.builder(
        padding: const EdgeInsets.all(16),
        itemCount: 5,
        itemBuilder: (context, index) {
          return Card(
            child: ListTile(
              leading: const Icon(Icons.landscape, color: Colors.teal),
              title: Text("Tempat Wisata ${index + 1}"),
              subtitle: const Text("Lokasi • Deskripsi singkat"),
            ),
          );
        },
      ),
    );
  }
}
