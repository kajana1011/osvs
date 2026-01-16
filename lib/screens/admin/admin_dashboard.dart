import 'package:flutter/material.dart';

class AdminDashboard extends StatelessWidget {
  const AdminDashboard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Admin Dashboard - OSVS'),
        actions: [
          IconButton(
            icon: const Icon(Icons.logout),
            onPressed: () => Navigator.pushReplacementNamed(context, '/login'),
          ),
        ],
      ),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Text(
              'Welcome, Admin!',
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 20),
            Expanded(
              child: GridView.count(
                crossAxisCount: 2,
                children: [
                  _buildMenuCard(
                    context,
                    'View Mechanics',
                    Icons.people,
                    () => _viewMechanics(context),
                  ),
                  _buildMenuCard(
                    context,
                    'View Users',
                    Icons.person,
                    () => _viewUsers(context),
                  ),
                  _buildMenuCard(
                    context,
                    'View Feedback',
                    Icons.feedback,
                    () => _viewFeedback(context),
                  ),
                  _buildMenuCard(
                    context,
                    'Reports',
                    Icons.report,
                    () => _viewReports(context),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildMenuCard(BuildContext context, String title, IconData icon, VoidCallback onTap) {
    return Card(
      elevation: 4,
      child: InkWell(
        onTap: onTap,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(icon, size: 48, color: Theme.of(context).primaryColor),
            const SizedBox(height: 8),
            Text(title, textAlign: TextAlign.center),
          ],
        ),
      ),
    );
  }

  void _viewMechanics(BuildContext context) {
    // TODO: Navigate to view mechanics screen
    ScaffoldMessenger.of(context).showSnackBar(
      const SnackBar(content: Text('View Mechanics - Coming Soon!')),
    );
  }

  void _viewUsers(BuildContext context) {
    // TODO: Navigate to view users screen
    ScaffoldMessenger.of(context).showSnackBar(
      const SnackBar(content: Text('View Users - Coming Soon!')),
    );
  }

  void _viewFeedback(BuildContext context) {
    // TODO: Navigate to view feedback screen
    ScaffoldMessenger.of(context).showSnackBar(
      const SnackBar(content: Text('View Feedback - Coming Soon!')),
    );
  }

  void _viewReports(BuildContext context) {
    // TODO: Navigate to reports screen
    ScaffoldMessenger.of(context).showSnackBar(
      const SnackBar(content: Text('View Reports - Coming Soon!')),
    );
  }
}