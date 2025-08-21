import 'package:flutter/material.dart';

class AdminScreen extends StatelessWidget {
  const AdminScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Admin Dashboard")),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          children: [
            Card(
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
              elevation: 4,
              child: ListTile(
                title: const Text("Manage Staff"),
                trailing: const Icon(Icons.group, color: Colors.blue),
                onTap: () {},
              ),
            ),
            Card(
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
              elevation: 4,
              child: ListTile(
                title: const Text("System Reports"),
                trailing: const Icon(Icons.bar_chart, color: Colors.blue),
                onTap: () {},
              ),
            ),
          ],
        ),
      ),
    );
  }
}
