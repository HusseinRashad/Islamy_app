import 'package:flutter/material.dart';
import 'package:islamy/utils/app_colors.dart';
import 'package:islamy/utils/app_resorces.dart';

class AppTheme {
  static ThemeData themeData = ThemeData(
    scaffoldBackgroundColor: Colors.transparent,
    bottomNavigationBarTheme: BottomNavigationBarThemeData(
      backgroundColor: AppColors.primaryColor,
      type: BottomNavigationBarType.fixed,
      showUnselectedLabels: false,
      showSelectedLabels: true,
      selectedLabelStyle: TextStyle(
        color: AppColors.whiteColor,
        fontWeight: .w700,
        fontSize: 12,
      ),

      selectedItemColor: AppColors.whiteColor,
    ),
    appBarTheme: AppBarTheme(
      centerTitle: true,
      iconTheme: IconThemeData(color: AppColors.primaryColor),
      backgroundColor: AppColors.blackColor,
      titleTextStyle: AppResorces.bold24Primary,
    ),
  );
}
