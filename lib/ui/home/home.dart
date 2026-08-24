import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:islamy/ui/hadith/hadith_tab.dart';
import 'package:islamy/ui/quran/quran_tab.dart';
import 'package:islamy/ui/radio/radio_tab.dart';
import 'package:islamy/ui/sebha/sebha_tab.dart';
import 'package:islamy/ui/time/time_tab.dart';
import 'package:islamy/utils/app_assets.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  List<Widget> tabs = [
    QuranTab(),
    HadithTab(),
    SebhaTab(),
    RadioTab(),
    TimeTab(),
  ];
  List<String> tabBg = [
    AppAssets.quranBackground,
    AppAssets.hadithBackground,
    AppAssets.sebhaBackground,
    AppAssets.radioBackground,
    AppAssets.timeBackground,
  ];

  int currentIndex = 0;

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    for (String bg in tabBg) {
      precacheImage(AssetImage(bg), context);
    }
  }

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        Image.asset(
          tabBg[currentIndex],
          width: double.infinity,
          height: double.infinity,
          fit: BoxFit.fill,
          gaplessPlayback: true,
        ),
        Scaffold(
          bottomNavigationBar: BottomNavigationBar(
            currentIndex: currentIndex,
            onTap: (value) {
              setState(() {
                currentIndex = value;
              });
            },
            items: [
              buildNavItem(iconPath: AppAssets.quranIcon, label: 'Quran'),
              buildNavItem(iconPath: AppAssets.hadethIcon, label: 'Hadith'),
              buildNavItem(iconPath: AppAssets.sebhaIcon, label: 'Sebha'),
              buildNavItem(iconPath: AppAssets.radioIcon, label: 'Radio'),
              buildNavItem(iconPath: AppAssets.timeIcon, label: 'Time'),
            ],
          ),
          body: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Image.asset(AppAssets.appLogo),
              Expanded(
                child: IndexedStack(
                  index: currentIndex,
                  children: tabs,
                ),
              ),
            ],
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
