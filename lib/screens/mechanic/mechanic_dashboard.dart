import 'package:flutter/material.dart';

class MechanicDashboard extends StatelessWidget {
  const MechanicDashboard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Mechanic Dashboard - OSVS'),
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
              'Welcome, Mechanic!',
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 20),
            Expanded(
              child: GridView.count(
                crossAxisCount: 2,
                children: [
                  _buildMenuCard(
                    context,
                    'View Requests',
                    Icons.list,
                    () => _viewRequests(context),
                  ),
                  _buildMenuCard(
                    context,
                    'Update Status',
                    Icons.update,
                    () => _updateStatus(context),
                  ),
                  _buildMenuCard(
                    context,
                    'Earnings',
                    Icons.attach_money,
                    () => _viewEarnings(context),
                  ),
                  _buildMenuCard(
                    context,
                    'Feedback',
                    Icons.feedback,
                    () => _provideFeedback(context),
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

  void _viewRequests(BuildContext context) {
    // TODO: Navigate to view requests screen
    ScaffoldMessenger.of(context).showSnackBar(
      const SnackBar(content: Text('View Requests - Coming Soon!')),
    );
  }

  void _updateStatus(BuildContext context) {
    // TODO: Navigate to update status screen
    ScaffoldMessenger.of(context).showSnackBar(
      const SnackBar(content: Text('Update Status - Coming Soon!')),
    );
  }

  void _viewEarnings(BuildContext context) {
    // TODO: Navigate to earnings screen
    ScaffoldMessenger.of(context).showSnackBar(
      const SnackBar(content: Text('View Earnings - Coming Soon!')),
    );
  }

  void _provideFeedback(BuildContext context) {
    // TODO: Navigate to feedback screen
    ScaffoldMessenger.of(context).showSnackBar(
      const SnackBar(content: Text('Provide Feedback - Coming Soon!')),
    );
  }
}