import 'package:flutter/material.dart';
import 'package:islamy/models/getData_model.dart';
import 'package:islamy/ui/widgets/details_screen.dart';
import 'package:islamy/utils/app_resorces.dart';

class SuraDetails extends StatefulWidget {
  const SuraDetails({super.key});

  @override
  State<SuraDetails> createState() => _SuraDetailsState();
}

class _SuraDetailsState extends State<SuraDetails> {
  late Future<String> quranFuture;
  late int index;

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    index = ModalRoute.of(context)!.settings.arguments as int;
    quranFuture = GetDataModel.getQuran(index);
  }

  @override
  Widget build(BuildContext context) {
    return DetailsScreen(
      titleEn: AppResorces.suraNamesEn[index],
      titleAr: AppResorces.suraNamesAr[index],
      contentFuture: quranFuture,
    );
  }
}
