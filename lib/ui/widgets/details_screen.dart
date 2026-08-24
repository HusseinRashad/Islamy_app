import 'package:flutter/material.dart';
import 'package:islamy/utils/app_assets.dart';
import 'package:islamy/utils/app_colors.dart';
import 'package:islamy/utils/app_resorces.dart';

class DetailsScreenArgs {
  final String titleEn;
  final String titleAr;
  final Future<String> contentFuture;

  DetailsScreenArgs({
    required this.titleEn,
    required this.titleAr,
    required this.contentFuture,
  });
}

class DetailsScreen extends StatelessWidget {
  final String titleEn;
  final String titleAr;
  final Future<String> contentFuture;

  const DetailsScreen({
    super.key,
    required this.titleEn,
    required this.titleAr,
    required this.contentFuture,
  });

  @override
  Widget build(BuildContext context) {
    var height = MediaQuery.sizeOf(context).height;
    var width = MediaQuery.sizeOf(context).width;

    return Scaffold(
      backgroundColor: AppColors.blackColor,
      appBar: AppBar(
        title: Text(titleEn),
      ),
      body: LayoutBuilder(
        builder: (context, constraints) {
          return SingleChildScrollView(
            child: ConstrainedBox(
              constraints: BoxConstraints(minHeight: constraints.maxHeight),
              child: IntrinsicHeight(
                child: Column(
                  children: [
                    // 1. Header (الأشكال واسم السورة / الحديث)
                    Padding(
                      padding: EdgeInsets.symmetric(
                        horizontal: width * 0.04,
                        vertical: height * 0.02,
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Image.asset(AppAssets.shapeLeft),
                          Text(
                            titleAr,
                            style: AppResorces.bold24primary,
                          ),
                          Image.asset(AppAssets.shapeRight),
                        ],
                      ),
                    ),

                    // 2. محتوى النص (الآيات / الأحاديـث)
                    Padding(
                      padding: const EdgeInsets.symmetric(
                        horizontal: 20,
                        vertical: 10,
                      ),
                      child: FutureBuilder<String>(
                        future: contentFuture,
                        builder: (context, snapshot) {
                          if (snapshot.connectionState == ConnectionState.waiting) {
                            return Center(
                              child: CircularProgressIndicator(
                                color: AppColors.primaryColor,
                              ),
                            );
                          }
                          if (snapshot.hasError) {
                            return Text(
                              'حدث خطأ في تحميل المحتوى',
                              style: AppResorces.bold20White,
                            );
                          }
                          return Text(
                            snapshot.data ?? '',
                            textDirection: TextDirection.rtl,
                            textAlign: TextAlign.center,
                            style: AppResorces.bold20White,
                          );
                        },
                      ),
                    ),

                    // 3. يدفع الصورة لأسفل الشاشة في حالة المحتوى القصير
                    const Spacer(),

                    // 4. صورة الزخرفة السفلية
                    Image.asset(AppAssets.detailButtomImg),
                  ],
                ),
              ),
            ),
          );
        },
      ),
    );
  }
}
