import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:islamy/utils/app_assets.dart';
import 'package:islamy/utils/app_colors.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        Image.asset(
          AppAssets.quranBackground,
          width: double.infinity,
          height: double.infinity,
          fit: .fill,
        ),
        Scaffold(
          bottomNavigationBar: BottomNavigationBar(
            currentIndex: 3,
            items: [
              buildNavItem(iconPath: AppAssets.quranIcon, label: 'Quran'),
              buildNavItem(iconPath: AppAssets.hadethIcon, label: 'Hadith'),
              buildNavItem(iconPath: AppAssets.sebhaIcon, label: 'Sebha'),
              buildNavItem(iconPath: AppAssets.radioIcon, label: 'Radio'),
              buildNavItem(iconPath: AppAssets.timeIcon, label: 'Time'),
            ],
          ),
          body: Column(
            crossAxisAlignment: .stretch,
            children: [Image.asset(AppAssets.appLogo)],
          ),
        ),
      ],
    );
  }

  BottomNavigationBarItem buildNavItem({
    required String iconPath,
    required String label,
  }) {
    return BottomNavigationBarItem(
      icon: SvgPicture.asset(iconPath),
      activeIcon: Container(
        padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 6),
        decoration: BoxDecoration(
          color: Color.fromARGB(131, 32, 32, 32),
          borderRadius: BorderRadius.circular(66),
        ),
        child: SvgPicture.asset(
          iconPath,
          colorFilter: const ColorFilter.mode(Colors.white, BlendMode.srcIn),
        ),
      ),
      label: label,
    );
  }
}
