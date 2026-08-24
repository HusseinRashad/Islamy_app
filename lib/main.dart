import 'package:flutter/material.dart';
import 'package:islamy/ui/home/home.dart';
import 'package:islamy/ui/quran/sura_details.dart';
import 'package:islamy/utils/app_routes.dart';
import 'package:islamy/utils/app_theme.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Islamy App',
      theme: AppTheme.themeData,
      routes: {
        AppRoutes.home: (context) => const Home(),
        AppRoutes.suraDetails: (context) => const SuraDetails(),
      },
      initialRoute: AppRoutes.home,
    );
  }
}
