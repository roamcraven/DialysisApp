import 'package:flutter/material.dart';
import '../../widgets/logout_button.dart';

class PatientDashboard extends StatelessWidget {
  const PatientDashboard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Patient Dashboard"), backgroundColor: Colors.green),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Card(
              color: Colors.green.shade50,
              child: ListTile(
                title: const Text("Appointment"),
                subtitle: const Text("View your schedule, nurse, and machine"),
                trailing: const Icon(Icons.calendar_today, color: Colors.green),
              ),
            ),
            Card(
              color: Colors.green.shade50,
              child: ListTile(
                title: const Text("Recent Notifications"),
                subtitle: const Text("Appointment confirmation, updates..."),
                trailing: const Icon(Icons.notifications, color: Colors.green),
              ),
            ),
            Card(
              color: Colors.green.shade50,
              child: ListTile(
                title: const Text("Profile"),
                subtitle: const Text("View or update your info"),
                trailing: const Icon(Icons.person, color: Colors.green),
              ),
            ),
            const Spacer(),
            const Center(child: LogoutButton()), // shared widget
          ],
        ),
      ),
    );
  }
}
