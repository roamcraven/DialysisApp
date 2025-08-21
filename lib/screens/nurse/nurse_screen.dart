import 'package:flutter/material.dart';

class NurseScreen extends StatelessWidget {
  const NurseScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Nurse Dashboard")),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          children: [
            Card(
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
              elevation: 4,
              child: ListTile(
                title: const Text("Manage Patient Records"),
                trailing: const Icon(Icons.folder_open, color: Colors.blue),
                onTap: () {},
              ),
            ),
            Card(
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
              elevation: 4,
              child: ListTile(
                title: const Text("Manage Appointments"),
                trailing: const Icon(Icons.event_available, color: Colors.blue),
                onTap: () {},
              ),
            ),
          ],
        ),
      ),
    );
  }
}
