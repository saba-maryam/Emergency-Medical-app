import 'package:flutter/material.dart';
import 'constants/app_theme.dart';

// Person B Screens
import 'Screens/chat/chat_screen.dart';
import 'Screens/video_call/video_call_screen.dart';
import 'Screens/notifications/notifications_screen.dart';
import 'Screens/patient_profile/patient_profile_screen.dart';
import 'Screens/first_aid/first_aid_screen.dart';
import 'Screens/hospitals/hospitals_screen.dart';
import 'Screens/admins/admin_screen.dart';
import 'Screens/reports/reports_screen.dart';
import 'Screens/settings/settings_screen.dart';
import 'Screens/help/help_screen.dart';

// Person A Screens
import 'Screens/splash_screen.dart';
import 'Screens/login_screen.dart';
import 'Screens/role_selection_screen.dart';
import 'Screens/home_screen.dart';
import 'Screens/sos_screen.dart';
import 'Screens/location_screen.dart';
import 'Screens/incident_screen.dart';
import 'Screens/responder_dashboard_screen.dart';
import 'Screens/case_details_screen.dart';
import 'Screens/navigation_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Emergency Medical App',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.lightTheme,
      home: const MainMenuScreen(),
    );
  }
}

class MainMenuScreen extends StatelessWidget {
  const MainMenuScreen({super.key});

  static const List<Map<String, dynamic>> _screens = [
    {
      'title': 'Splash Screen',
      'icon': Icons.phone_android,
      'colorStart': Color(0xFFFF416C),
      'colorEnd': Color(0xFFFF4B2B),
      'category': 'Onboarding',
      'num': '01',
    },
    {
      'title': 'Login Screen',
      'icon': Icons.login,
      'colorStart': Color(0xFF4776E6),
      'colorEnd': Color(0xFF8E54E9),
      'category': 'Onboarding',
      'num': '02',
    },
    {
      'title': 'Role Selection',
      'icon': Icons.people,
      'colorStart': Color(0xFF11998E),
      'colorEnd': Color(0xFF38EF7D),
      'category': 'Onboarding',
      'num': '03',
    },
    {
      'title': 'Home Dashboard',
      'icon': Icons.home,
      'colorStart': Color(0xFFF7971E),
      'colorEnd': Color(0xFFFFD200),
      'category': 'Emergency',
      'num': '04',
    },
    {
      'title': 'SOS Alert',
      'icon': Icons.sos,
      'colorStart': Color(0xFFFF416C),
      'colorEnd': Color(0xFFFF4B2B),
      'category': 'Emergency',
      'num': '05',
    },
    {
      'title': 'Live Location',
      'icon': Icons.location_on,
      'colorStart': Color(0xFF4776E6),
      'colorEnd': Color(0xFF8E54E9),
      'category': 'Emergency',
      'num': '06',
    },
    {
      'title': 'Incident Report',
      'icon': Icons.report,
      'colorStart': Color(0xFF11998E),
      'colorEnd': Color(0xFF38EF7D),
      'category': 'Emergency',
      'num': '07',
    },
    {
      'title': 'Responder Dashboard',
      'icon': Icons.dashboard,
      'colorStart': Color(0xFFF7971E),
      'colorEnd': Color(0xFFFFD200),
      'category': 'Responder',
      'num': '08',
    },
    {
      'title': 'Case Details',
      'icon': Icons.medical_information,
      'colorStart': Color(0xFFFF416C),
      'colorEnd': Color(0xFFFF4B2B),
      'category': 'Responder',
      'num': '09',
    },
    {
      'title': 'Navigation',
      'icon': Icons.navigation,
      'colorStart': Color(0xFF4776E6),
      'colorEnd': Color(0xFF8E54E9),
      'category': 'Responder',
      'num': '10',
    },
    {
      'title': 'Emergency Chat',
      'icon': Icons.chat,
      'colorStart': Color(0xFF11998E),
      'colorEnd': Color(0xFF38EF7D),
      'category': 'Communication',
      'num': '11',
    },
    {
      'title': 'Video Call',
      'icon': Icons.videocam,
      'colorStart': Color(0xFFFF416C),
      'colorEnd': Color(0xFFFF4B2B),
      'category': 'Communication',
      'num': '12',
    },
    {
      'title': 'Notifications',
      'icon': Icons.notifications,
      'colorStart': Color(0xFF4776E6),
      'colorEnd': Color(0xFF8E54E9),
      'category': 'Communication',
      'num': '13',
    },
    {
      'title': 'Patient Profile',
      'icon': Icons.person,
      'colorStart': Color(0xFFF7971E),
      'colorEnd': Color(0xFFFFD200),
      'category': 'Medical',
      'num': '14',
    },
    {
      'title': 'First Aid Guide',
      'icon': Icons.medical_services,
      'colorStart': Color(0xFF11998E),
      'colorEnd': Color(0xFF38EF7D),
      'category': 'Medical',
      'num': '15',
    },
    {
      'title': 'Nearby Hospitals',
      'icon': Icons.local_hospital,
      'colorStart': Color(0xFFFF416C),
      'colorEnd': Color(0xFFFF4B2B),
      'category': 'Medical',
      'num': '16',
    },
    {
      'title': 'Admin Panel',
      'icon': Icons.admin_panel_settings,
      'colorStart': Color(0xFF4776E6),
      'colorEnd': Color(0xFF8E54E9),
      'category': 'Admin',
      'num': '17',
    },
    {
      'title': 'Reports & Analytics',
      'icon': Icons.bar_chart,
      'colorStart': Color(0xFFF7971E),
      'colorEnd': Color(0xFFFFD200),
      'category': 'Admin',
      'num': '18',
    },
    {
      'title': 'Settings',
      'icon': Icons.settings,
      'colorStart': Color(0xFF11998E),
      'colorEnd': Color(0xFF38EF7D),
      'category': 'Admin',
      'num': '19',
    },
    {
      'title': 'Help & About',
      'icon': Icons.help,
      'colorStart': Color(0xFFFF416C),
      'colorEnd': Color(0xFFFF4B2B),
      'category': 'Admin',
      'num': '20',
    },
  ];

  static const List<Widget> _screenWidgets = [
    SplashScreen(),
    LoginScreen(),
    RoleSelectionScreen(),
    HomeScreen(),
    SosScreen(),
    LocationScreen(),
    IncidentScreen(),
    ResponderDashboardScreen(),
    CaseDetailsScreen(),
    NavigationScreen(),
    ChatScreen(),
    VideoCallScreen(),
    NotificationsScreen(),
    PatientProfileScreen(),
    FirstAidScreen(),
    HospitalsScreen(),
    AdminScreen(),
    ReportsScreen(),
    SettingsScreen(),
    HelpScreen(),
  ];

  static const List<Map<String, dynamic>> _categories = [
    {
      'name': 'Onboarding',
      'icon': Icons.rocket_launch,
      'color': Color(0xFF4776E6),
      'indices': [0, 1, 2],
    },
    {
      'name': 'Emergency',
      'icon': Icons.emergency,
      'color': Color(0xFFFF416C),
      'indices': [3, 4, 5, 6],
    },
    {
      'name': 'Responder',
      'icon': Icons.directions_car,
      'color': Color(0xFFF7971E),
      'indices': [7, 8, 9],
    },
    {
      'name': 'Communication',
      'icon': Icons.chat,
      'color': Color(0xFF11998E),
      'indices': [10, 11, 12],
    },
    {
      'name': 'Medical Info',
      'icon': Icons.medical_services,
      'color': Color(0xFF8E54E9),
      'indices': [13, 14, 15],
    },
    {
      'name': 'Admin & Settings',
      'icon': Icons.admin_panel_settings,
      'color': Color(0xFFFF4B2B),
      'indices': [16, 17, 18, 19],
    },
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF070714),
      body: SingleChildScrollView(
        child: Column(
          children: [
            // ── Hero Header ──
            _buildHeader(),
            // ── Categories ──
            Padding(
              padding: const EdgeInsets.fromLTRB(16, 8, 16, 30),
              child: Column(
                children: _categories.map((cat) {
                  final indices = cat['indices'] as List<int>;
                  final color = cat['color'] as Color;
                  return _buildCategory(context, cat, indices, color);
                }).toList(),
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildHeader() {
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.fromLTRB(24, 64, 24, 32),
      decoration: const BoxDecoration(
        gradient: LinearGradient(
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
          colors: [
            Color(0xFF070714),
            Color(0xFF0D0D2B),
            Color(0xFF0A1628),
          ],
        ),
      ),
      child: Column(
        children: [
          // Glowing logo
          Container(
            width: 76,
            height: 76,
            decoration: BoxDecoration(
              gradient: const LinearGradient(
                colors: [Color(0xFFFF416C), Color(0xFFFF4B2B)],
              ),
              borderRadius: BorderRadius.circular(22),
              boxShadow: [
                BoxShadow(
                  color: const Color(0xFFFF416C).withOpacity(0.6),
                  blurRadius: 28,
                  spreadRadius: 2,
                ),
              ],
            ),
            child: const Icon(Icons.medical_services,
                color: Colors.white, size: 40),
          ),
          const SizedBox(height: 14),
          const Text(
            'Emergency Medical',
            style: TextStyle(
              color: Colors.white,
              fontSize: 22,
              fontWeight: FontWeight.w800,
              letterSpacing: 0.3,
            ),
          ),
          ShaderMask(
            shaderCallback: (bounds) => const LinearGradient(
              colors: [Color(0xFFFF416C), Color(0xFFFF8C42)],
            ).createShader(bounds),
            child: const Text(
              'Response App',
              style: TextStyle(
                color: Colors.white,
                fontSize: 22,
                fontWeight: FontWeight.w800,
              ),
            ),
          ),
          const SizedBox(height: 6),
          const Text(
            'Semester Project  •  Flutter UI  •  20 Screens',
            style: TextStyle(
              color: Colors.white30,
              fontSize: 11,
              letterSpacing: 0.5,
            ),
          ),
          const SizedBox(height: 20),
          // Stats pills
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              _pill('20', 'Screens', const Color(0xFF4776E6)),
              const SizedBox(width: 10),
              _pill('6', 'Modules', const Color(0xFF11998E)),
              const SizedBox(width: 10),
              _pill('Flutter', 'SDK', const Color(0xFFFF416C)),
            ],
          ),
        ],
      ),
    );
  }

  Widget _pill(String val, String label, Color color) {
    return Container(
      padding:
      const EdgeInsets.symmetric(horizontal: 14, vertical: 8),
      decoration: BoxDecoration(
        color: color.withOpacity(0.12),
        borderRadius: BorderRadius.circular(30),
        border: Border.all(color: color.withOpacity(0.35)),
      ),
      child: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          Text(
            val,
            style: TextStyle(
              color: color,
              fontSize: 13,
              fontWeight: FontWeight.bold,
            ),
          ),
          const SizedBox(width: 4),
          Text(
            label,
            style: TextStyle(
              color: color.withOpacity(0.7),
              fontSize: 11,
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildCategory(
      BuildContext context,
      Map<String, dynamic> cat,
      List<int> indices,
      Color color,
      ) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        const SizedBox(height: 22),
        // Category label
        Row(
          children: [
            Container(
              width: 3,
              height: 18,
              decoration: BoxDecoration(
                gradient: LinearGradient(
                  begin: Alignment.topCenter,
                  end: Alignment.bottomCenter,
                  colors: [color, color.withOpacity(0.3)],
                ),
                borderRadius: BorderRadius.circular(2),
              ),
            ),
            const SizedBox(width: 10),
            Icon(cat['icon'] as IconData, color: color, size: 16),
            const SizedBox(width: 6),
            Text(
              cat['name'] as String,
              style: const TextStyle(
                color: Colors.white,
                fontSize: 14,
                fontWeight: FontWeight.w700,
                letterSpacing: 0.3,
              ),
            ),
            const SizedBox(width: 8),
            Text(
              '${indices.length} screens',
              style: TextStyle(
                color: color.withOpacity(0.6),
                fontSize: 11,
              ),
            ),
          ],
        ),
        const SizedBox(height: 10),
        // Screen list — single column tiles
        ...indices.map((i) => _buildTile(context, i, color)),
      ],
    );
  }

  Widget _buildTile(BuildContext context, int i, Color catColor) {
    final s = _screens[i];
    final cs = s['colorStart'] as Color;
    final ce = s['colorEnd'] as Color;
    return GestureDetector(
      onTap: () => Navigator.push(
        context,
        PageRouteBuilder(
          pageBuilder: (_, __, ___) => _screenWidgets[i],
          transitionsBuilder: (_, anim, __, child) =>
              FadeTransition(opacity: anim, child: child),
          transitionDuration: const Duration(milliseconds: 300),
        ),
      ),
      child: Container(
        margin: const EdgeInsets.only(bottom: 8),
        padding:
        const EdgeInsets.symmetric(horizontal: 14, vertical: 12),
        decoration: BoxDecoration(
          color: const Color(0xFF0F0F24),
          borderRadius: BorderRadius.circular(14),
          border: Border.all(
            color: cs.withOpacity(0.18),
          ),
        ),
        child: Row(
          children: [
            // Number badge
            Container(
              width: 28,
              height: 28,
              decoration: BoxDecoration(
                gradient: LinearGradient(
                    colors: [cs.withOpacity(0.3), ce.withOpacity(0.1)]),
                borderRadius: BorderRadius.circular(8),
                border: Border.all(color: cs.withOpacity(0.4)),
              ),
              child: Center(
                child: Text(
                  s['num'] as String,
                  style: TextStyle(
                    color: cs,
                    fontSize: 10,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ),
            const SizedBox(width: 12),
            // Icon
            Container(
              width: 36,
              height: 36,
              decoration: BoxDecoration(
                gradient: LinearGradient(colors: [cs, ce]),
                borderRadius: BorderRadius.circular(10),
                boxShadow: [
                  BoxShadow(
                    color: cs.withOpacity(0.35),
                    blurRadius: 8,
                    offset: const Offset(0, 3),
                  ),
                ],
              ),
              child: Icon(s['icon'] as IconData,
                  color: Colors.white, size: 18),
            ),
            const SizedBox(width: 12),
            // Title
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    s['title'] as String,
                    style: const TextStyle(
                      color: Colors.white,
                      fontSize: 13,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                  Text(
                    s['category'] as String,
                    style: TextStyle(
                      color: cs.withOpacity(0.6),
                      fontSize: 10,
                    ),
                  ),
                ],
              ),
            ),
            // Arrow
            Container(
              width: 28,
              height: 28,
              decoration: BoxDecoration(
                color: cs.withOpacity(0.1),
                borderRadius: BorderRadius.circular(8),
              ),
              child: Icon(Icons.arrow_forward_ios,
                  color: cs.withOpacity(0.7), size: 12),
            ),
          ],
        ),
      ),
    );
  }
}