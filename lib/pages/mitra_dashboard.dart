import 'package:flutter/material.dart';

class MitraDashboard extends StatelessWidget {
  const MitraDashboard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Dashboard Mitra")),
      body: const Center(child: Text("Halaman Mitra")),
    );
  }
}
