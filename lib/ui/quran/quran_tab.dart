import 'package:flutter/material.dart';
import 'package:islamy/ui/widgets/search_field.dart';
import 'package:islamy/utils/app_assets.dart';
import 'package:islamy/utils/app_colors.dart';
import 'package:islamy/utils/app_resorces.dart';
import 'package:islamy/utils/app_routes.dart';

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
      child: CustomScrollView(
        slivers: [
          SliverToBoxAdapter(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                const SearchField(),
                Padding(
                  padding: EdgeInsets.only(top: height * 0.02),
                  child: Text(' Most Recently', style: AppResorces.bold16White),
                ),
                SizedBox(height: height * 0.02),
                SizedBox(
                  height: height * 0.17,
                  child: ListView.separated(
                    itemCount: surasList.length,
                    scrollDirection: Axis.horizontal,
                    separatorBuilder: (context, index) {
                      return const SizedBox(width: 10);
                    },
                    itemBuilder: (context, index) {
                      return Container(
                        width: MediaQuery.sizeOf(context).width * 0.65,
                        padding: EdgeInsets.symmetric(horizontal: width * 0.03),
                        decoration: BoxDecoration(
                          color: AppColors.primaryColor,
                          borderRadius: BorderRadius.circular(20),
                        ),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                          children: [
                            Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                Text(
                                  'Al fatiha',
                                  style: AppResorces.bold24Black,
                                ),
                                Text('الفاتحة', style: AppResorces.bold24Black),
                                Text(
                                  '122 verses',
                                  style: AppResorces.bold14Black,
                                ),
                              ],
                            ),
                            Image.asset(
                              AppAssets.quranCard,
                              height: height * 0.15,
                              width: width * 0.35,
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
                const SizedBox(height: 10),
              ],
            ),
          ),
          SliverList.separated(
            itemCount: surasList.length,
            separatorBuilder: (context, index) {
              return const Divider(thickness: 1, indent: 10, endIndent: 10);
            },
            itemBuilder: (context, index) {
              return InkWell(
                onTap: () {
                  Navigator.pushNamed(
                    context,
                    AppRoutes.suraDetails,
                    arguments: index,
                  );
                },
                child: Padding(
                  padding: const EdgeInsets.symmetric(vertical: 6),
                  child: Row(
                    children: [
                      Stack(
                        alignment: Alignment.center,
                        children: [
                          Image.asset(AppAssets.shape),
                          Text("${index + 1}", style: AppResorces.bold20White),
                        ],
                      ),
                      SizedBox(width: width * 0.05),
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
                      const Spacer(),
                      Text(surasList[index], style: AppResorces.bold20White),
                    ],
                  ),
                ),
              );
            },
          ),
        ],
      ),
    );
  }
}
