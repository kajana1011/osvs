import 'package:flutter/material.dart';
import 'screens/auth/login_screen.dart';
import 'screens/auth/register_screen.dart';
import 'screens/user/user_dashboard.dart';
import 'screens/mechanic/mechanic_dashboard.dart';
import 'screens/admin/admin_dashboard.dart';

void main() {
  runApp(const OSVSApp());
}

class OSVSApp extends StatelessWidget {
  const OSVSApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'On-Site Vehicle Support (OSVS)',
      theme: ThemeData(
        primarySwatch: Colors.blue,
        visualDensity: VisualDensity.adaptivePlatformDensity,
      ),
      initialRoute: '/login',
      routes: {
        '/login': (context) => const LoginScreen(),
        '/register': (context) => const RegisterScreen(),
        '/user_dashboard': (context) => const UserDashboard(),
        '/mechanic_dashboard': (context) => const MechanicDashboard(),
        '/admin_dashboard': (context) => const AdminDashboard(),
      },
    );
  }
}
