import 'package:flutter/material.dart';
import '../../widgets/logout_button.dart';

class NurseDashboard extends StatelessWidget {
  const NurseDashboard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Nurse Dashboard"), backgroundColor: Colors.green),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          children: [
            Card(
              color: Colors.green.shade50,
              child: ListTile(
                title: const Text("View Patient Info"),
                trailing: const Icon(Icons.people, color: Colors.green),
              ),
            ),
            Card(
              color: Colors.green.shade50,
              child: ListTile(
                title: const Text("Mark as Completed"),
                trailing: const Icon(Icons.check_circle, color: Colors.green),
              ),
            ),
            const Spacer(),
            const Center(child: LogoutButton()),
          ],
        ),
      ),
    );
  }
}
