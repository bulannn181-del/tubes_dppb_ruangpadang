import 'package:flutter/material.dart';

class BookingListPage extends StatelessWidget {
  const BookingListPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Booking List")),
      body: ListView.builder(
        padding: const EdgeInsets.all(16),
        itemCount: 3,
        itemBuilder: (context, index) {
          return Card(
            child: ListTile(
              leading: const Icon(Icons.receipt_long),
              title: Text("Booking #${index + 1}"),
              subtitle: const Text("Status: Dikonfirmasi"),
            ),
          );
        },
      ),
    );
  }
}
