import 'package:flutter/material.dart';

class UserDashboard extends StatelessWidget {
  const UserDashboard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('User Dashboard - OSVS'),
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
              'Welcome, User!',
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 20),
            Expanded(
              child: GridView.count(
                crossAxisCount: 2,
                children: [
                  _buildMenuCard(
                    context,
                    'Search Mechanics',
                    Icons.search,
                    () => _searchMechanics(context),
                  ),
                  _buildMenuCard(
                    context,
                    'My Requests',
                    Icons.list,
                    () => _myRequests(context),
                  ),
                  _buildMenuCard(
                    context,
                    'Track Service',
                    Icons.track_changes,
                    () => _trackService(context),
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

  void _searchMechanics(BuildContext context) {
    // TODO: Navigate to search mechanics screen
    ScaffoldMessenger.of(context).showSnackBar(
      const SnackBar(content: Text('Search Mechanics - Coming Soon!')),
    );
  }

  void _myRequests(BuildContext context) {
    // TODO: Navigate to my requests screen
    ScaffoldMessenger.of(context).showSnackBar(
      const SnackBar(content: Text('My Requests - Coming Soon!')),
    );
  }

  void _trackService(BuildContext context) {
    // TODO: Navigate to track service screen
    ScaffoldMessenger.of(context).showSnackBar(
      const SnackBar(content: Text('Track Service - Coming Soon!')),
    );
  }

  void _provideFeedback(BuildContext context) {
    // TODO: Navigate to feedback screen
    ScaffoldMessenger.of(context).showSnackBar(
      const SnackBar(content: Text('Provide Feedback - Coming Soon!')),
    );
  }
}