import 'package:flutter/material.dart';
import 'package:islamy/ui/widgets/search_field.dart';
import 'package:islamy/utils/app_assets.dart';
import 'package:islamy/utils/app_colors.dart';
import 'package:islamy/utils/app_resorces.dart';

class QuranTab extends StatelessWidget {
  QuranTab({super.key});
  final List<String> surasList = AppResorces.surasListAr;
  final List<String> surasListEn = AppResorces.surasListEn;
  final List<String> ayaNumber = AppResorces.ayaNumberAr;
  final List<String> ayaNumberEn = AppResorces.ayaNumberEn;

  @override
  Widget build(BuildContext context) {
    var height = MediaQuery.sizeOf(context).height;
    var width = MediaQuery.sizeOf(context).width;

    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 10),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          SearchField(),
          const SizedBox(height: 15),
          SizedBox(
            height: 130,
            child: ListView.separated(
              itemCount: surasList.length,
              scrollDirection: Axis.horizontal,
              separatorBuilder: (context, index) {
                return const SizedBox(width: 10);
              },
              itemBuilder: (context, index) {
                return Container(
                  width: MediaQuery.sizeOf(context).width * 0.60,
                  padding: const EdgeInsets.symmetric(
                    horizontal: 16,
                    vertical: 12,
                  ),
                  decoration: BoxDecoration(
                    color: AppColors.primaryColor,
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text(
                            'Al fatiha',
                            style: TextStyle(
                              fontSize: 20,
                              fontWeight: FontWeight.bold,
                              color: AppColors.blackColor,
                            ),
                          ),
                          Text(
                            'الفاتحة',
                            style: TextStyle(
                              fontSize: 20,
                              fontWeight: FontWeight.bold,
                              color: AppColors.blackColor,
                            ),
                          ),
                          Text(
                            '122 verses',
                            style: TextStyle(
                              fontSize: 14,
                              fontWeight: FontWeight.bold,
                              color: AppColors.blackColor,
                            ),
                          ),
                        ],
                      ),
                      Image.asset(
                        AppAssets.quranCard,
                        height: 90,
                        fit: BoxFit.fitHeight,
                        color: AppColors.blackColor,
                      ),
                    ],
                  ),
                );
              },
            ),
          ),
          const SizedBox(height: 15),
          Text(
            'Suras List',
            style: TextStyle(
              fontSize: 16,
              fontWeight: FontWeight.w500,
              color: AppColors.whiteColor,
            ),
          ),
          Expanded(
            child: ListView.separated(
              itemCount: surasList.length,
              scrollDirection: Axis.vertical,
              separatorBuilder: (context, index) {
                return Divider(thickness: 1, indent: 10, endIndent: 10);
              },
              itemBuilder: (context, index) {
                return Row(
                  spacing: width * 0.05,
                  children: [
                    Stack(
                      alignment: .center,
                      children: [
                        Image.asset(AppAssets.shape),
                        Text("${index + 1}", style: AppResorces.bold20White),
                      ],
                    ),
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          surasListEn[index],
                          style: AppResorces.bold20White,
                        ),
                        Text(
                          "${ayaNumberEn[index]} verses",
                          style: AppResorces.bold14White,
                        ),
                      ],
                    ),
                    Spacer(),
                    Text(surasList[index], style: AppResorces.bold20White),
                  ],
                );
              },
            ),
          ),
        ],
      ),
    );
  }
}
