import 'package:flutter/material.dart';
import '../../widgets/logout_button.dart';

class AdminDashboard extends StatelessWidget {
  const AdminDashboard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Admin Dashboard"), backgroundColor: Colors.green),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          children: [
            Card(
              color: Colors.green.shade50,
              child: ListTile(
                title: const Text("New Appointment"),
                trailing: const Icon(Icons.add_circle, color: Colors.green),
              ),
            ),
            Card(
              color: Colors.green.shade50,
              child: ListTile(
                title: const Text("Manage Patients"),
                trailing: const Icon(Icons.people, color: Colors.green),
              ),
            ),
            Card(
              color: Colors.green.shade50,
              child: ListTile(
                title: const Text("Manage Nurses"),
                trailing: const Icon(Icons.medical_information, color: Colors.green),
              ),
            ),
            Card(
              color: Colors.green.shade50,
              child: ListTile(
                title: const Text("Manage Machines"),
                trailing: const Icon(Icons.medical_services, color: Colors.green),
              ),
            ),
            Card(
              color: Colors.green.shade50,
              child: ListTile(
                title: const Text("Notification Center"),
                trailing: const Icon(Icons.notifications_active, color: Colors.green),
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
