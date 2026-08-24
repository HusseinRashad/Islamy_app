import 'package:flutter/services.dart';

class GetDataModel {
  static Future<String> getQuran(int index) async {
    String fileContent = await rootBundle.loadString(
      "assets/text/Suras/${index + 1}.txt",
    );

    List<String> lines = fileContent.trim().split("\n");
    List<String> aya = [];

    for (var i = 0; i < lines.length; i++) {
      String line = lines[i].trim();
      if (line.isNotEmpty) {
        aya.add("$line [${i + 1}]");
      }
    }

    return aya.join(" ");
  }
}
