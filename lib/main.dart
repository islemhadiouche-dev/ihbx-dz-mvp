import 'package:flutter/material.dart';
import 'package:easy_localization/easy_localization.dart';

// استدعاء الشاشات
import 'screens/language_selection.dart';
import 'screens/home_screen.dart';
import 'screens/artisans_screen.dart';
import 'screens/jobs_screen.dart';
import 'screens/delivery_screen.dart';
import 'screens/settings_screen.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await EasyLocalization.ensureInitialized();
  runApp(
    EasyLocalization(
      supportedLocales: [Locale('ar'), Locale('fr')],
      path: 'assets/translations',
      fallbackLocale: Locale('ar'),
      child: MyApp(),
    ),
  );
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'IHBX',
      debugShowCheckedModeBanner: false,
      localizationsDelegates: context.localizationDelegates,
      supportedLocales: context.supportedLocales,
      locale: context.locale,
      home: LanguageSelection(), // أول شاشة تظهر عند فتح التطبيق
    );
  }
}

// ----------------------
// شاشة بعد اختيار اللغة
// ----------------------
class MainApp extends StatefulWidget {
  @override
  _MainAppState createState() => _MainAppState();
}

class _MainAppState extends State<MainApp> {
  int _currentIndex = 0;

  final List<Widget> _screens = [
    HomeScreen(),
    ArtisansScreen(),
    JobsScreen(),
    DeliveryScreen(),
    SettingsScreen(),
  ];

  final List<String> _titles = [
    'home'.tr(),
    'artisans'.tr(),
    'jobs'.tr(),
    'delivery'.tr(),
    'settings'.tr(),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(_titles[_currentIndex])),
      body: _screens[_currentIndex],
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: _currentIndex,
        type: BottomNavigationBarType.fixed,
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: 'home'.tr()),
          BottomNavigationBarItem(icon: Icon(Icons.build), label: 'artisans'.tr()),
          BottomNavigationBarItem(icon: Icon(Icons.work), label: 'jobs'.tr()),
          BottomNavigationBarItem(icon: Icon(Icons.local_shipping), label: 'delivery'.tr()),
          BottomNavigationBarItem(icon: Icon(Icons.settings), label: 'settings'.tr()),
        ],
        onTap: (index) {
          setState(() {
            _currentIndex = index;
          });
        },
      ),
    );
  }
}void main() => print('Hello IHBX');
