import 'package:flutter/material.dart';
import 'package:islamy/utils/app_colors.dart';

abstract class AppResorces {
  static const List<String> surasListAr = [
    "الفاتحة",
    "البقرة",
    "آل عمران",
    "النساء",
    "المائدة",
    "الأنعام",
    "الأعراف",
    "الأنفال",
    "التوبة",
    "يونس",
    "هود",
    "يوسف",
    "الرعد",
    "إبراهيم",
    "الحجر",
    "النحل",
    "الإسراء",
    "الكهف",
    "مريم",
    "طه",
    "الأنبياء",
    "الحج",
    "المؤمنون",
    "النور",
    "الفرقان",
    "الشعراء",
    "النمل",
    "القصص",
    "العنكبوت",
    "الروم",
    "لقمان",
    "السجدة",
    "الأحزاب",
    "سبأ",
    "فاطر",
    "يس",
    "الصافات",
    "ص",
    "الزمر",
    "غافر",
    "فصلت",
    "الشورى",
    "الزخرف",
    "الدخان",
    "الجاثية",
    "الأحقاف",
    "محمد",
    "الفتح",
    "الحجرات",
    "ق",
    "الذاريات",
    "الطور",
    "النجم",
    "القمر",
    "الرحمن",
    "الواقعة",
    "الحديد",
    "المجادلة",
    "الحشر",
    "الممتحنة",
    "الصف",
    "الجمعة",
    "المنافقون",
    "التغابن",
    "الطلاق",
    "التحريم",
    "الملك",
    "القلم",
    "الحاقة",
    "المعارج",
    "نوح",
    "الجن",
    "المزمل",
    "المدثر",
    "القيامة",
    "الإنسان",
    "المرسلات",
    "النبأ",
    "النازعات",
    "عبس",
    "التكوير",
    "الانفطار",
    "المطففين",
    "الانشقاق",
    "البروج",
    "الطارق",
    "الأعلى",
    "الغاشية",
    "الفجر",
    "البلد",
    "الشمس",
    "الليل",
    "الضحى",
    "الشرح",
    "التين",
    "العلق",
    "القدر",
    "البينة",
    "الزلزلة",
    "العاديات",
    "القارعة",
    "التكاثر",
    "العصر",
    "الهمزة",
    "الفيل",
    "قريش",
    "الماعون",
    "الكوثر",
    "الكافرون",
    "النصر",
    "المسد",
    "الإخلاص",
    "الفلق",
    "الناس",
  ];
  static const List<String> surasArList = surasListAr;
  static const List<String> suraNamesAr = surasListAr;
  static const List<String> suraNames = surasListAr;

  static const List<String> surasListEn = [
    "Al-Fatihah",
    "Al-Baqarah",
    "Aal-E-Imran",
    "An-Nisa",
    "Al-Ma'idah",
    "Al-An'am",
    "Al-A'raf",
    "Al-Anfal",
    "At-Tawbah",
    "Yunus",
    "Hud",
    "Yusuf",
    "Ar-Ra'd",
    "Ibrahim",
    "Al-Hijr",
    "An-Nahl",
    "Al-Isra",
    "Al-Kahf",
    "Maryam",
    "Ta-Ha",
    "Al-Anbiya",
    "Al-Hajj",
    "Al-Mu'minun",
    "An-Nur",
    "Al-Furqan",
    "Ash-Shu'ara",
    "An-Naml",
    "Al-Qasas",
    "Al-Ankabut",
    "Ar-Rum",
    "Luqman",
    "As-Sajdah",
    "Al-Ahzab",
    "Saba",
    "Fatir",
    "Ya-Sin",
    "As-Saffat",
    "Sad",
    "Az-Zumar",
    "Ghafir",
    "Fussilat",
    "Ash-Shura",
    "Az-Zukhruf",
    "Ad-Dukhan",
    "Al-Jathiyah",
    "Al-Ahqaf",
    "Muhammad",
    "Al-Fath",
    "Al-Hujurat",
    "Qaf",
    "Adh-Dhariyat",
    "At-Tur",
    "An-Najm",
    "Al-Qamar",
    "Ar-Rahman",
    "Al-Waqi'ah",
    "Al-Hadid",
    "Al-Mujadilah",
    "Al-Hashr",
    "Al-Mumtahanah",
    "As-Saff",
    "Al-Jumu'ah",
    "Al-Munafiqun",
    "At-Taghabun",
    "At-Talaq",
    "At-Tahrim",
    "Al-Mulk",
    "Al-Qalam",
    "Al-Haqqah",
    "Al-Ma'arij",
    "Nuh",
    "Al-Jinn",
    "Al-Muzzammil",
    "Al-Muddaththir",
    "Al-Qiyamah",
    "Al-Insan",
    "Al-Mursalat",
    "An-Naba",
    "An-Nazi'at",
    "Abasa",
    "At-Takwir",
    "Al-Infitar",
    "Al-Mutaffifin",
    "Al-Inshiqaq",
    "Al-Buruj",
    "At-Tariq",
    "Al-A'la",
    "Al-Ghashiyah",
    "Al-Fajr",
    "Al-Balad",
    "Ash-Shams",
    "Al-Layl",
    "Ad-Duha",
    "Ash-Sharh",
    "At-Tin",
    "Al-Alaq",
    "Al-Qadr",
    "Al-Bayyinah",
    "Az-Zalzalah",
    "Al-Adiyat",
    "Al-Qari'ah",
    "At-Takathur",
    "Al-Asr",
    "Al-Humazah",
    "Al-Fil",
    "Quraysh",
    "Al-Ma'un",
    "Al-Kawthar",
    "Al-Kafirun",
    "An-Nasr",
    "Al-Masad",
    "Al-Ikhlas",
    "Al-Falaq",
    "An-Nas",
  ];
  static const List<String> surasEnList = surasListEn;
  static const List<String> suraNamesEn = surasListEn;

  static const List<String> ayaNumberAr = [
    '٧',
    '٢٨٦',
    '٢٠٠',
    '١٧٦',
    '١٢٠',
    '١٦٥',
    '٢٠٦',
    '٧٥',
    '١٢٩',
    '١٠٩',
    '١٢٣',
    '١١١',
    '٤٣',
    '٥٢',
    '٩٩',
    '١٢٨',
    '١١١',
    '١١٠',
    '٩٨',
    '١٣٥',
    '١١٢',
    '٧٨',
    '١١٨',
    '٦٤',
    '٧٧',
    '٢٢٧',
    '٩٣',
    '٨٨',
    '٦٩',
    '٦٠',
    '٣٤',
    '٣٠',
    '٧٣',
    '٥٤',
    '٤٥',
    '٨٣',
    '١٨٢',
    '٨٨',
    '٧٥',
    '٨٥',
    '٥٤',
    '٥٣',
    '٨٩',
    '٥٩',
    '٣٧',
    '٣٥',
    '٣٨',
    '٢٩',
    '١٨',
    '٤٥',
    '٦٠',
    '٤٩',
    '٦٢',
    '٥٥',
    '٧٨',
    '٩٦',
    '٢٩',
    '٢٢',
    '٢٤',
    '١٣',
    '١٤',
    '١١',
    '١١',
    '١٨',
    '١٢',
    '١٢',
    '٣٠',
    '٥٢',
    '٥٢',
    '٤٤',
    '٢٨',
    '٢٨',
    '٢٠',
    '٥٦',
    '٤٠',
    '٣١',
    '٥٠',
    '٤٠',
    '٤٦',
    '٤٢',
    '٢٩',
    '١٩',
    '٣٦',
    '٢٥',
    '٢٢',
    '١٧',
    '١٩',
    '٢٦',
    '٣٠',
    '٢٠',
    '١٥',
    '٢١',
    '١١',
    '٨',
    '٥',
    '١٩',
    '٥',
    '٨',
    '٨',
    '١١',
    '١١',
    '٨',
    '٣',
    '٩',
    '٥',
    '٤',
    '٦',
    '٣',
    '٦',
    '٣',
    '٥',
    '٤',
    '٥',
    '٦',
  ];

  static const List<String> ayaNumberEn = [
    '7',
    '286',
    '200',
    '176',
    '120',
    '165',
    '206',
    '75',
    '129',
    '109',
    '123',
    '111',
    '43',
    '52',
    '99',
    '128',
    '111',
    '110',
    '98',
    '135',
    '112',
    '78',
    '118',
    '64',
    '77',
    '227',
    '93',
    '88',
    '69',
    '60',
    '34',
    '30',
    '73',
    '54',
    '45',
    '83',
    '182',
    '88',
    '75',
    '85',
    '54',
    '53',
    '89',
    '59',
    '37',
    '35',
    '38',
    '29',
    '18',
    '45',
    '60',
    '49',
    '62',
    '55',
    '78',
    '96',
    '29',
    '22',
    '24',
    '13',
    '14',
    '11',
    '11',
    '18',
    '12',
    '12',
    '30',
    '52',
    '52',
    '44',
    '28',
    '28',
    '20',
    '56',
    '40',
    '31',
    '50',
    '40',
    '46',
    '42',
    '29',
    '19',
    '36',
    '25',
    '22',
    '17',
    '19',
    '26',
    '30',
    '20',
    '15',
    '21',
    '11',
    '8',
    '5',
    '19',
    '5',
    '8',
    '8',
    '11',
    '11',
    '8',
    '3',
    '9',
    '5',
    '4',
    '6',
    '3',
    '6',
    '3',
    '5',
    '4',
    '5',
    '6',
  ];

  static const List<String> ayaNumber = ayaNumberAr;
  // ignore: constant_identifier_names
  static const List<String> AyaNumber = ayaNumberAr;
  static const List<String> ayaNumberArList = ayaNumberAr;
  static const List<String> ayaNumberEnList = ayaNumberEn;



  static TextStyle bold10Primary = TextStyle(
    fontSize: 10,
    fontWeight: FontWeight.bold,
    color: AppColors.primaryColor,
  );
  static TextStyle bold10primary = bold10Primary;
  static TextStyle bold12Primary = TextStyle(
    fontSize: 12,
    fontWeight: FontWeight.bold,
    color: AppColors.primaryColor,
  );
  static TextStyle bold12primary = bold12Primary;
  static TextStyle bold14Primary = TextStyle(
    fontSize: 14,
    fontWeight: FontWeight.bold,
    color: AppColors.primaryColor,
  );
  static TextStyle bold14primary = bold14Primary;
  static TextStyle bold16Primary = TextStyle(
    fontSize: 16,
    fontWeight: FontWeight.bold,
    color: AppColors.primaryColor,
  );
  static TextStyle bold16primary = bold16Primary;
  static TextStyle bold18Primary = TextStyle(
    fontSize: 18,
    fontWeight: FontWeight.bold,
    color: AppColors.primaryColor,
  );
  static TextStyle bold18primary = bold18Primary;
  static TextStyle bold20Primary = TextStyle(
    fontSize: 20,
    fontWeight: FontWeight.bold,
    color: AppColors.primaryColor,
  );
  static TextStyle bold20primary = bold20Primary;
  static TextStyle bold24Primary = TextStyle(
    fontSize: 24,
    fontWeight: FontWeight.bold,
    color: AppColors.primaryColor,
  );
  static TextStyle bold24primary = bold24Primary;
  static TextStyle bold28Primary = TextStyle(
    fontSize: 28,
    fontWeight: FontWeight.bold,
    color: AppColors.primaryColor,
  );
  static TextStyle bold28primary = bold28Primary;
  static TextStyle bold30Primary = TextStyle(
    fontSize: 30,
    fontWeight: FontWeight.bold,
    color: AppColors.primaryColor,
  );
  static TextStyle bold30primary = bold30Primary;
  static TextStyle bold32Primary = TextStyle(
    fontSize: 32,
    fontWeight: FontWeight.bold,
    color: AppColors.primaryColor,
  );
  static TextStyle bold32primary = bold32Primary;
  static TextStyle bold36Primary = TextStyle(
    fontSize: 36,
    fontWeight: FontWeight.bold,
    color: AppColors.primaryColor,
  );
  static TextStyle bold36primary = bold36Primary;
  // Bold - White
  static TextStyle bold10White = TextStyle(
    fontSize: 10,
    fontWeight: FontWeight.bold,
    color: AppColors.whiteColor,
  );
  static TextStyle bold10white = bold10White;
  static TextStyle bold12White = TextStyle(
    fontSize: 12,
    fontWeight: FontWeight.bold,
    color: AppColors.whiteColor,
  );
  static TextStyle bold12white = bold12White;
  static TextStyle bold14White = TextStyle(
    fontSize: 14,
    fontWeight: FontWeight.bold,
    color: AppColors.whiteColor,
  );
  static TextStyle bold14white = bold14White;
  static TextStyle bold16White = TextStyle(
    fontSize: 16,
    fontWeight: FontWeight.bold,
    color: AppColors.whiteColor,
  );
  static TextStyle bold16white = bold16White;
  static TextStyle bold18White = TextStyle(
    fontSize: 18,
    fontWeight: FontWeight.bold,
    color: AppColors.whiteColor,
  );
  static TextStyle bold18white = bold18White;
  static TextStyle bold20White = TextStyle(
    fontSize: 20,
    fontWeight: FontWeight.bold,
    color: AppColors.whiteColor,
  );
  static TextStyle bold20white = bold20White;
  static TextStyle bold24White = TextStyle(
    fontSize: 24,
    fontWeight: FontWeight.bold,
    color: AppColors.whiteColor,
  );
  static TextStyle bold24white = bold24White;
  static TextStyle bold28White = TextStyle(
    fontSize: 28,
    fontWeight: FontWeight.bold,
    color: AppColors.whiteColor,
  );
  static TextStyle bold28white = bold28White;
  static TextStyle bold30White = TextStyle(
    fontSize: 30,
    fontWeight: FontWeight.bold,
    color: AppColors.whiteColor,
  );
  static TextStyle bold30white = bold30White;
  static TextStyle bold32White = TextStyle(
    fontSize: 32,
    fontWeight: FontWeight.bold,
    color: AppColors.whiteColor,
  );
  static TextStyle bold32white = bold32White;
  static TextStyle bold36White = TextStyle(
    fontSize: 36,
    fontWeight: FontWeight.bold,
    color: AppColors.whiteColor,
  );
  static TextStyle bold36white = bold36White;
  // Bold - Black
  static TextStyle bold10Black = TextStyle(
    fontSize: 10,
    fontWeight: FontWeight.bold,
    color: AppColors.blackColor,
  );
  static TextStyle bold10black = bold10Black;
  static TextStyle bold12Black = TextStyle(
    fontSize: 12,
    fontWeight: FontWeight.bold,
    color: AppColors.blackColor,
  );
  static TextStyle bold12black = bold12Black;
  static TextStyle bold14Black = TextStyle(
    fontSize: 14,
    fontWeight: FontWeight.bold,
    color: AppColors.blackColor,
  );
  static TextStyle bold14black = bold14Black;
  static TextStyle bold16Black = TextStyle(
    fontSize: 16,
    fontWeight: FontWeight.bold,
    color: AppColors.blackColor,
  );
  static TextStyle bold16black = bold16Black;
  static TextStyle bold18Black = TextStyle(
    fontSize: 18,
    fontWeight: FontWeight.bold,
    color: AppColors.blackColor,
  );
  static TextStyle bold18black = bold18Black;
  static TextStyle bold20Black = TextStyle(
    fontSize: 20,
    fontWeight: FontWeight.bold,
    color: AppColors.blackColor,
  );
  static TextStyle bold20black = bold20Black;
  static TextStyle bold24Black = TextStyle(
    fontSize: 24,
    fontWeight: FontWeight.bold,
    color: AppColors.blackColor,
  );
  static TextStyle bold24black = bold24Black;
  static TextStyle bold28Black = TextStyle(
    fontSize: 28,
    fontWeight: FontWeight.bold,
    color: AppColors.blackColor,
  );
  static TextStyle bold28black = bold28Black;
  static TextStyle bold30Black = TextStyle(
    fontSize: 30,
    fontWeight: FontWeight.bold,
    color: AppColors.blackColor,
  );
  static TextStyle bold30black = bold30Black;
  static TextStyle bold32Black = TextStyle(
    fontSize: 32,
    fontWeight: FontWeight.bold,
    color: AppColors.blackColor,
  );
  static TextStyle bold32black = bold32Black;
  static TextStyle bold36Black = TextStyle(
    fontSize: 36,
    fontWeight: FontWeight.bold,
    color: AppColors.blackColor,
  );
  static TextStyle bold36black = bold36Black;
  // ===========================================================================
  // SEMI-BOLD (FontWeight.w600)
  // ===========================================================================
  // SemiBold - Primary
  static TextStyle semiBold10Primary = TextStyle(
    fontSize: 10,
    fontWeight: FontWeight.w600,
    color: AppColors.primaryColor,
  );
  static TextStyle semiBold10primary = semiBold10Primary;
  static TextStyle semiBold12Primary = TextStyle(
    fontSize: 12,
    fontWeight: FontWeight.w600,
    color: AppColors.primaryColor,
  );
  static TextStyle semiBold12primary = semiBold12Primary;
  static TextStyle semiBold14Primary = TextStyle(
    fontSize: 14,
    fontWeight: FontWeight.w600,
    color: AppColors.primaryColor,
  );
  static TextStyle semiBold14primary = semiBold14Primary;
  static TextStyle semiBold16Primary = TextStyle(
    fontSize: 16,
    fontWeight: FontWeight.w600,
    color: AppColors.primaryColor,
  );
  static TextStyle semiBold16primary = semiBold16Primary;
  static TextStyle semiBold18Primary = TextStyle(
    fontSize: 18,
    fontWeight: FontWeight.w600,
    color: AppColors.primaryColor,
  );
  static TextStyle semiBold18primary = semiBold18Primary;
  static TextStyle semiBold20Primary = TextStyle(
    fontSize: 20,
    fontWeight: FontWeight.w600,
    color: AppColors.primaryColor,
  );
  static TextStyle semiBold20primary = semiBold20Primary;
  static TextStyle semiBold24Primary = TextStyle(
    fontSize: 24,
    fontWeight: FontWeight.w600,
    color: AppColors.primaryColor,
  );
  static TextStyle semiBold24primary = semiBold24Primary;
  static TextStyle semiBold28Primary = TextStyle(
    fontSize: 28,
    fontWeight: FontWeight.w600,
    color: AppColors.primaryColor,
  );
  static TextStyle semiBold28primary = semiBold28Primary;
  static TextStyle semiBold30Primary = TextStyle(
    fontSize: 30,
    fontWeight: FontWeight.w600,
    color: AppColors.primaryColor,
  );
  static TextStyle semiBold30primary = semiBold30Primary;
  static TextStyle semiBold32Primary = TextStyle(
    fontSize: 32,
    fontWeight: FontWeight.w600,
    color: AppColors.primaryColor,
  );
  static TextStyle semiBold32primary = semiBold32Primary;
  static TextStyle semiBold36Primary = TextStyle(
    fontSize: 36,
    fontWeight: FontWeight.w600,
    color: AppColors.primaryColor,
  );
  static TextStyle semiBold36primary = semiBold36Primary;
  // SemiBold - White
  static TextStyle semiBold10White = TextStyle(
    fontSize: 10,
    fontWeight: FontWeight.w600,
    color: AppColors.whiteColor,
  );
  static TextStyle semiBold10white = semiBold10White;
  static TextStyle semiBold12White = TextStyle(
    fontSize: 12,
    fontWeight: FontWeight.w600,
    color: AppColors.whiteColor,
  );
  static TextStyle semiBold12white = semiBold12White;
  static TextStyle semiBold14White = TextStyle(
    fontSize: 14,
    fontWeight: FontWeight.w600,
    color: AppColors.whiteColor,
  );
  static TextStyle semiBold14white = semiBold14White;
  static TextStyle semiBold16White = TextStyle(
    fontSize: 16,
    fontWeight: FontWeight.w600,
    color: AppColors.whiteColor,
  );
  static TextStyle semiBold16white = semiBold16White;
  static TextStyle semiBold18White = TextStyle(
    fontSize: 18,
    fontWeight: FontWeight.w600,
    color: AppColors.whiteColor,
  );
  static TextStyle semiBold18white = semiBold18White;
  static TextStyle semiBold20White = TextStyle(
    fontSize: 20,
    fontWeight: FontWeight.w600,
    color: AppColors.whiteColor,
  );
  static TextStyle semiBold20white = semiBold20White;
  static TextStyle semiBold24White = TextStyle(
    fontSize: 24,
    fontWeight: FontWeight.w600,
    color: AppColors.whiteColor,
  );
  static TextStyle semiBold24white = semiBold24White;
  static TextStyle semiBold28White = TextStyle(
    fontSize: 28,
    fontWeight: FontWeight.w600,
    color: AppColors.whiteColor,
  );
  static TextStyle semiBold28white = semiBold28White;
  static TextStyle semiBold30White = TextStyle(
    fontSize: 30,
    fontWeight: FontWeight.w600,
    color: AppColors.whiteColor,
  );
  static TextStyle semiBold30white = semiBold30White;
  static TextStyle semiBold32White = TextStyle(
    fontSize: 32,
    fontWeight: FontWeight.w600,
    color: AppColors.whiteColor,
  );
  static TextStyle semiBold32white = semiBold32White;
  static TextStyle semiBold36White = TextStyle(
    fontSize: 36,
    fontWeight: FontWeight.w600,
    color: AppColors.whiteColor,
  );
  static TextStyle semiBold36white = semiBold36White;
  // SemiBold - Black
  static TextStyle semiBold10Black = TextStyle(
    fontSize: 10,
    fontWeight: FontWeight.w600,
    color: AppColors.blackColor,
  );
  static TextStyle semiBold10black = semiBold10Black;
  static TextStyle semiBold12Black = TextStyle(
    fontSize: 12,
    fontWeight: FontWeight.w600,
    color: AppColors.blackColor,
  );
  static TextStyle semiBold12black = semiBold12Black;
  static TextStyle semiBold14Black = TextStyle(
    fontSize: 14,
    fontWeight: FontWeight.w600,
    color: AppColors.blackColor,
  );
  static TextStyle semiBold14black = semiBold14Black;
  static TextStyle semiBold16Black = TextStyle(
    fontSize: 16,
    fontWeight: FontWeight.w600,
    color: AppColors.blackColor,
  );
  static TextStyle semiBold16black = semiBold16Black;
  static TextStyle semiBold18Black = TextStyle(
    fontSize: 18,
    fontWeight: FontWeight.w600,
    color: AppColors.blackColor,
  );
  static TextStyle semiBold18black = semiBold18Black;
  static TextStyle semiBold20Black = TextStyle(
    fontSize: 20,
    fontWeight: FontWeight.w600,
    color: AppColors.blackColor,
  );
  static TextStyle semiBold20black = semiBold20Black;
  static TextStyle semiBold24Black = TextStyle(
    fontSize: 24,
    fontWeight: FontWeight.w600,
    color: AppColors.blackColor,
  );
  static TextStyle semiBold24black = semiBold24Black;
  static TextStyle semiBold28Black = TextStyle(
    fontSize: 28,
    fontWeight: FontWeight.w600,
    color: AppColors.blackColor,
  );
  static TextStyle semiBold28black = semiBold28Black;
  static TextStyle semiBold30Black = TextStyle(
    fontSize: 30,
    fontWeight: FontWeight.w600,
    color: AppColors.blackColor,
  );
  static TextStyle semiBold30black = semiBold30Black;
  static TextStyle semiBold32Black = TextStyle(
    fontSize: 32,
    fontWeight: FontWeight.w600,
    color: AppColors.blackColor,
  );
  static TextStyle semiBold32black = semiBold32Black;
  static TextStyle semiBold36Black = TextStyle(
    fontSize: 36,
    fontWeight: FontWeight.w600,
    color: AppColors.blackColor,
  );
  static TextStyle semiBold36black = semiBold36Black;
  // ===========================================================================
  // MEDIUM (FontWeight.w500)
  // ===========================================================================
  // Medium - Primary
  static TextStyle medium10Primary = TextStyle(
    fontSize: 10,
    fontWeight: FontWeight.w500,
    color: AppColors.primaryColor,
  );
  static TextStyle medium10primary = medium10Primary;
  static TextStyle medium12Primary = TextStyle(
    fontSize: 12,
    fontWeight: FontWeight.w500,
    color: AppColors.primaryColor,
  );
  static TextStyle medium12primary = medium12Primary;
  static TextStyle medium14Primary = TextStyle(
    fontSize: 14,
    fontWeight: FontWeight.w500,
    color: AppColors.primaryColor,
  );
  static TextStyle medium14primary = medium14Primary;
  static TextStyle medium16Primary = TextStyle(
    fontSize: 16,
    fontWeight: FontWeight.w500,
    color: AppColors.primaryColor,
  );
  static TextStyle medium16primary = medium16Primary;
  static TextStyle medium18Primary = TextStyle(
    fontSize: 18,
    fontWeight: FontWeight.w500,
    color: AppColors.primaryColor,
  );
  static TextStyle medium18primary = medium18Primary;
  static TextStyle medium20Primary = TextStyle(
    fontSize: 20,
    fontWeight: FontWeight.w500,
    color: AppColors.primaryColor,
  );
  static TextStyle medium20primary = medium20Primary;
  static TextStyle medium24Primary = TextStyle(
    fontSize: 24,
    fontWeight: FontWeight.w500,
    color: AppColors.primaryColor,
  );
  static TextStyle medium24primary = medium24Primary;
  static TextStyle medium28Primary = TextStyle(
    fontSize: 28,
    fontWeight: FontWeight.w500,
    color: AppColors.primaryColor,
  );
  static TextStyle medium28primary = medium28Primary;
  static TextStyle medium30Primary = TextStyle(
    fontSize: 30,
    fontWeight: FontWeight.w500,
    color: AppColors.primaryColor,
  );
  static TextStyle medium30primary = medium30Primary;
  static TextStyle medium32Primary = TextStyle(
    fontSize: 32,
    fontWeight: FontWeight.w500,
    color: AppColors.primaryColor,
  );
  static TextStyle medium32primary = medium32Primary;
  static TextStyle medium36Primary = TextStyle(
    fontSize: 36,
    fontWeight: FontWeight.w500,
    color: AppColors.primaryColor,
  );
  static TextStyle medium36primary = medium36Primary;
  // Medium - White
  static TextStyle medium10White = TextStyle(
    fontSize: 10,
    fontWeight: FontWeight.w500,
    color: AppColors.whiteColor,
  );
  static TextStyle medium10white = medium10White;
  static TextStyle medium12White = TextStyle(
    fontSize: 12,
    fontWeight: FontWeight.w500,
    color: AppColors.whiteColor,
  );
  static TextStyle medium12white = medium12White;
  static TextStyle medium14White = TextStyle(
    fontSize: 14,
    fontWeight: FontWeight.w500,
    color: AppColors.whiteColor,
  );
  static TextStyle medium14white = medium14White;
  static TextStyle medium16White = TextStyle(
    fontSize: 16,
    fontWeight: FontWeight.w500,
    color: AppColors.whiteColor,
  );
  static TextStyle medium16white = medium16White;
  static TextStyle medium18White = TextStyle(
    fontSize: 18,
    fontWeight: FontWeight.w500,
    color: AppColors.whiteColor,
  );
  static TextStyle medium18white = medium18White;
  static TextStyle medium20White = TextStyle(
    fontSize: 20,
    fontWeight: FontWeight.w500,
    color: AppColors.whiteColor,
  );
  static TextStyle medium20white = medium20White;
  static TextStyle medium24White = TextStyle(
    fontSize: 24,
    fontWeight: FontWeight.w500,
    color: AppColors.whiteColor,
  );
  static TextStyle medium24white = medium24White;
  static TextStyle medium28White = TextStyle(
    fontSize: 28,
    fontWeight: FontWeight.w500,
    color: AppColors.whiteColor,
  );
  static TextStyle medium28white = medium28White;
  static TextStyle medium30White = TextStyle(
    fontSize: 30,
    fontWeight: FontWeight.w500,
    color: AppColors.whiteColor,
  );
  static TextStyle medium30white = medium30White;
  static TextStyle medium32White = TextStyle(
    fontSize: 32,
    fontWeight: FontWeight.w500,
    color: AppColors.whiteColor,
  );
  static TextStyle medium32white = medium32White;
  static TextStyle medium36White = TextStyle(
    fontSize: 36,
    fontWeight: FontWeight.w500,
    color: AppColors.whiteColor,
  );
  static TextStyle medium36white = medium36White;
  // Medium - Black
  static TextStyle medium10Black = TextStyle(
    fontSize: 10,
    fontWeight: FontWeight.w500,
    color: AppColors.blackColor,
  );
  static TextStyle medium10black = medium10Black;
  static TextStyle medium12Black = TextStyle(
    fontSize: 12,
    fontWeight: FontWeight.w500,
    color: AppColors.blackColor,
  );
  static TextStyle medium12black = medium12Black;
  static TextStyle medium14Black = TextStyle(
    fontSize: 14,
    fontWeight: FontWeight.w500,
    color: AppColors.blackColor,
  );
  static TextStyle medium14black = medium14Black;
  static TextStyle medium16Black = TextStyle(
    fontSize: 16,
    fontWeight: FontWeight.w500,
    color: AppColors.blackColor,
  );
  static TextStyle medium16black = medium16Black;
  static TextStyle medium18Black = TextStyle(
    fontSize: 18,
    fontWeight: FontWeight.w500,
    color: AppColors.blackColor,
  );
  static TextStyle medium18black = medium18Black;
  static TextStyle medium20Black = TextStyle(
    fontSize: 20,
    fontWeight: FontWeight.w500,
    color: AppColors.blackColor,
  );
  static TextStyle medium20black = medium20Black;
  static TextStyle medium24Black = TextStyle(
    fontSize: 24,
    fontWeight: FontWeight.w500,
    color: AppColors.blackColor,
  );
  static TextStyle medium24black = medium24Black;
  static TextStyle medium28Black = TextStyle(
    fontSize: 28,
    fontWeight: FontWeight.w500,
    color: AppColors.blackColor,
  );
  static TextStyle medium28black = medium28Black;
  static TextStyle medium30Black = TextStyle(
    fontSize: 30,
    fontWeight: FontWeight.w500,
    color: AppColors.blackColor,
  );
  static TextStyle medium30black = medium30Black;
  static TextStyle medium32Black = TextStyle(
    fontSize: 32,
    fontWeight: FontWeight.w500,
    color: AppColors.blackColor,
  );
  static TextStyle medium32black = medium32Black;
  static TextStyle medium36Black = TextStyle(
    fontSize: 36,
    fontWeight: FontWeight.w500,
    color: AppColors.blackColor,
  );
  static TextStyle medium36black = medium36Black;
  // ===========================================================================
  // REGULAR (FontWeight.w400 / FontWeight.normal)
  // ===========================================================================
  // Regular - Primary
  static TextStyle regular10Primary = TextStyle(
    fontSize: 10,
    fontWeight: FontWeight.normal,
    color: AppColors.primaryColor,
  );
  static TextStyle regular10primary = regular10Primary;
  static TextStyle regular12Primary = TextStyle(
    fontSize: 12,
    fontWeight: FontWeight.normal,
    color: AppColors.primaryColor,
  );
  static TextStyle regular12primary = regular12Primary;
  static TextStyle regular14Primary = TextStyle(
    fontSize: 14,
    fontWeight: FontWeight.normal,
    color: AppColors.primaryColor,
  );
  static TextStyle regular14primary = regular14Primary;
  static TextStyle regular16Primary = TextStyle(
    fontSize: 16,
    fontWeight: FontWeight.normal,
    color: AppColors.primaryColor,
  );
  static TextStyle regular16primary = regular16Primary;
  static TextStyle regular18Primary = TextStyle(
    fontSize: 18,
    fontWeight: FontWeight.normal,
    color: AppColors.primaryColor,
  );
  static TextStyle regular18primary = regular18Primary;
  static TextStyle regular20Primary = TextStyle(
    fontSize: 20,
    fontWeight: FontWeight.normal,
    color: AppColors.primaryColor,
  );
  static TextStyle regular20primary = regular20Primary;
  static TextStyle regular24Primary = TextStyle(
    fontSize: 24,
    fontWeight: FontWeight.normal,
    color: AppColors.primaryColor,
  );
  static TextStyle regular24primary = regular24Primary;
  static TextStyle regular28Primary = TextStyle(
    fontSize: 28,
    fontWeight: FontWeight.normal,
    color: AppColors.primaryColor,
  );
  static TextStyle regular28primary = regular28Primary;
  static TextStyle regular30Primary = TextStyle(
    fontSize: 30,
    fontWeight: FontWeight.normal,
    color: AppColors.primaryColor,
  );
  static TextStyle regular30primary = regular30Primary;
  static TextStyle regular32Primary = TextStyle(
    fontSize: 32,
    fontWeight: FontWeight.normal,
    color: AppColors.primaryColor,
  );
  static TextStyle regular32primary = regular32Primary;
  static TextStyle regular36Primary = TextStyle(
    fontSize: 36,
    fontWeight: FontWeight.normal,
    color: AppColors.primaryColor,
  );
  static TextStyle regular36primary = regular36Primary;
  // Regular - White
  static TextStyle regular10White = TextStyle(
    fontSize: 10,
    fontWeight: FontWeight.normal,
    color: AppColors.whiteColor,
  );
  static TextStyle regular10white = regular10White;
  static TextStyle regular12White = TextStyle(
    fontSize: 12,
    fontWeight: FontWeight.normal,
    color: AppColors.whiteColor,
  );
  static TextStyle regular12white = regular12White;
  static TextStyle regular14White = TextStyle(
    fontSize: 14,
    fontWeight: FontWeight.normal,
    color: AppColors.whiteColor,
  );
  static TextStyle regular14white = regular14White;
  static TextStyle regular16White = TextStyle(
    fontSize: 16,
    fontWeight: FontWeight.normal,
    color: AppColors.whiteColor,
  );
  static TextStyle regular16white = regular16White;
  static TextStyle regular18White = TextStyle(
    fontSize: 18,
    fontWeight: FontWeight.normal,
    color: AppColors.whiteColor,
  );
  static TextStyle regular18white = regular18White;
  static TextStyle regular20White = TextStyle(
    fontSize: 20,
    fontWeight: FontWeight.normal,
    color: AppColors.whiteColor,
  );
  static TextStyle regular20white = regular20White;
  static TextStyle regular24White = TextStyle(
    fontSize: 24,
    fontWeight: FontWeight.normal,
    color: AppColors.whiteColor,
  );
  static TextStyle regular24white = regular24White;
  static TextStyle regular28White = TextStyle(
    fontSize: 28,
    fontWeight: FontWeight.normal,
    color: AppColors.whiteColor,
  );
  static TextStyle regular28white = regular28White;
  static TextStyle regular30White = TextStyle(
    fontSize: 30,
    fontWeight: FontWeight.normal,
    color: AppColors.whiteColor,
  );
  static TextStyle regular30white = regular30White;
  static TextStyle regular32White = TextStyle(
    fontSize: 32,
    fontWeight: FontWeight.normal,
    color: AppColors.whiteColor,
  );
  static TextStyle regular32white = regular32White;
  static TextStyle regular36White = TextStyle(
    fontSize: 36,
    fontWeight: FontWeight.normal,
    color: AppColors.whiteColor,
  );
  static TextStyle regular36white = regular36White;
  // Regular - Black
  static TextStyle regular10Black = TextStyle(
    fontSize: 10,
    fontWeight: FontWeight.normal,
    color: AppColors.blackColor,
  );
  static TextStyle regular10black = regular10Black;
  static TextStyle regular12Black = TextStyle(
    fontSize: 12,
    fontWeight: FontWeight.normal,
    color: AppColors.blackColor,
  );
  static TextStyle regular12black = regular12Black;
  static TextStyle regular14Black = TextStyle(
    fontSize: 14,
    fontWeight: FontWeight.normal,
    color: AppColors.blackColor,
  );
  static TextStyle regular14black = regular14Black;
  static TextStyle regular16Black = TextStyle(
    fontSize: 16,
    fontWeight: FontWeight.normal,
    color: AppColors.blackColor,
  );
  static TextStyle regular16black = regular16Black;
  static TextStyle regular18Black = TextStyle(
    fontSize: 18,
    fontWeight: FontWeight.normal,
    color: AppColors.blackColor,
  );
  static TextStyle regular18black = regular18Black;
  static TextStyle regular20Black = TextStyle(
    fontSize: 20,
    fontWeight: FontWeight.normal,
    color: AppColors.blackColor,
  );
  static TextStyle regular20black = regular20Black;
  static TextStyle regular24Black = TextStyle(
    fontSize: 24,
    fontWeight: FontWeight.normal,
    color: AppColors.blackColor,
  );
  static TextStyle regular24black = regular24Black;
  static TextStyle regular28Black = TextStyle(
    fontSize: 28,
    fontWeight: FontWeight.normal,
    color: AppColors.blackColor,
  );
  static TextStyle regular28black = regular28Black;
  static TextStyle regular30Black = TextStyle(
    fontSize: 30,
    fontWeight: FontWeight.normal,
    color: AppColors.blackColor,
  );
  static TextStyle regular30black = regular30Black;
  static TextStyle regular32Black = TextStyle(
    fontSize: 32,
    fontWeight: FontWeight.normal,
    color: AppColors.blackColor,
  );
  static TextStyle regular32black = regular32Black;
  static TextStyle regular36Black = TextStyle(
    fontSize: 36,
    fontWeight: FontWeight.normal,
    color: AppColors.blackColor,
  );
  static TextStyle regular36black = regular36Black;
  // ===========================================================================
  // LIGHT (FontWeight.w300)
  // ===========================================================================
  // Light - Primary
  static TextStyle light10Primary = TextStyle(
    fontSize: 10,
    fontWeight: FontWeight.w300,
    color: AppColors.primaryColor,
  );
  static TextStyle light10primary = light10Primary;
  static TextStyle light12Primary = TextStyle(
    fontSize: 12,
    fontWeight: FontWeight.w300,
    color: AppColors.primaryColor,
  );
  static TextStyle light12primary = light12Primary;
  static TextStyle light14Primary = TextStyle(
    fontSize: 14,
    fontWeight: FontWeight.w300,
    color: AppColors.primaryColor,
  );
  static TextStyle light14primary = light14Primary;
  static TextStyle light16Primary = TextStyle(
    fontSize: 16,
    fontWeight: FontWeight.w300,
    color: AppColors.primaryColor,
  );
  static TextStyle light16primary = light16Primary;
  static TextStyle light18Primary = TextStyle(
    fontSize: 18,
    fontWeight: FontWeight.w300,
    color: AppColors.primaryColor,
  );
  static TextStyle light18primary = light18Primary;
  static TextStyle light20Primary = TextStyle(
    fontSize: 20,
    fontWeight: FontWeight.w300,
    color: AppColors.primaryColor,
  );
  static TextStyle light20primary = light20Primary;
  static TextStyle light24Primary = TextStyle(
    fontSize: 24,
    fontWeight: FontWeight.w300,
    color: AppColors.primaryColor,
  );
  static TextStyle light24primary = light24Primary;
  static TextStyle light28Primary = TextStyle(
    fontSize: 28,
    fontWeight: FontWeight.w300,
    color: AppColors.primaryColor,
  );
  static TextStyle light28primary = light28Primary;
  static TextStyle light30Primary = TextStyle(
    fontSize: 30,
    fontWeight: FontWeight.w300,
    color: AppColors.primaryColor,
  );
  static TextStyle light30primary = light30Primary;
  static TextStyle light32Primary = TextStyle(
    fontSize: 32,
    fontWeight: FontWeight.w300,
    color: AppColors.primaryColor,
  );
  static TextStyle light32primary = light32Primary;
  static TextStyle light36Primary = TextStyle(
    fontSize: 36,
    fontWeight: FontWeight.w300,
    color: AppColors.primaryColor,
  );
  static TextStyle light36primary = light36Primary;
  // Light - White
  static TextStyle light10White = TextStyle(
    fontSize: 10,
    fontWeight: FontWeight.w300,
    color: AppColors.whiteColor,
  );
  static TextStyle light10white = light10White;
  static TextStyle light12White = TextStyle(
    fontSize: 12,
    fontWeight: FontWeight.w300,
    color: AppColors.whiteColor,
  );
  static TextStyle light12white = light12White;
  static TextStyle light14White = TextStyle(
    fontSize: 14,
    fontWeight: FontWeight.w300,
    color: AppColors.whiteColor,
  );
  static TextStyle light14white = light14White;
  static TextStyle light16White = TextStyle(
    fontSize: 16,
    fontWeight: FontWeight.w300,
    color: AppColors.whiteColor,
  );
  static TextStyle light16white = light16White;
  static TextStyle light18White = TextStyle(
    fontSize: 18,
    fontWeight: FontWeight.w300,
    color: AppColors.whiteColor,
  );
  static TextStyle light18white = light18White;
  static TextStyle light20White = TextStyle(
    fontSize: 20,
    fontWeight: FontWeight.w300,
    color: AppColors.whiteColor,
  );
  static TextStyle light20white = light20White;
  static TextStyle light24White = TextStyle(
    fontSize: 24,
    fontWeight: FontWeight.w300,
    color: AppColors.whiteColor,
  );
  static TextStyle light24white = light24White;
  static TextStyle light28White = TextStyle(
    fontSize: 28,
    fontWeight: FontWeight.w300,
    color: AppColors.whiteColor,
  );
  static TextStyle light28white = light28White;
  static TextStyle light30White = TextStyle(
    fontSize: 30,
    fontWeight: FontWeight.w300,
    color: AppColors.whiteColor,
  );
  static TextStyle light30white = light30White;
  static TextStyle light32White = TextStyle(
    fontSize: 32,
    fontWeight: FontWeight.w300,
    color: AppColors.whiteColor,
  );
  static TextStyle light32white = light32White;
  static TextStyle light36White = TextStyle(
    fontSize: 36,
    fontWeight: FontWeight.w300,
    color: AppColors.whiteColor,
  );
  static TextStyle light36white = light36White;
  // Light - Black
  static TextStyle light10Black = TextStyle(
    fontSize: 10,
    fontWeight: FontWeight.w300,
    color: AppColors.blackColor,
  );
  static TextStyle light10black = light10Black;
  static TextStyle light12Black = TextStyle(
    fontSize: 12,
    fontWeight: FontWeight.w300,
    color: AppColors.blackColor,
  );
  static TextStyle light12black = light12Black;
  static TextStyle light14Black = TextStyle(
    fontSize: 14,
    fontWeight: FontWeight.w300,
    color: AppColors.blackColor,
  );
  static TextStyle light14black = light14Black;
  static TextStyle light16Black = TextStyle(
    fontSize: 16,
    fontWeight: FontWeight.w300,
    color: AppColors.blackColor,
  );
  static TextStyle light16black = light16Black;
  static TextStyle light18Black = TextStyle(
    fontSize: 18,
    fontWeight: FontWeight.w300,
    color: AppColors.blackColor,
  );
  static TextStyle light18black = light18Black;
  static TextStyle light20Black = TextStyle(
    fontSize: 20,
    fontWeight: FontWeight.w300,
    color: AppColors.blackColor,
  );
  static TextStyle light20black = light20Black;
  static TextStyle light24Black = TextStyle(
    fontSize: 24,
    fontWeight: FontWeight.w300,
    color: AppColors.blackColor,
  );
  static TextStyle light24black = light24Black;
  static TextStyle light28Black = TextStyle(
    fontSize: 28,
    fontWeight: FontWeight.w300,
    color: AppColors.blackColor,
  );
  static TextStyle light28black = light28Black;
  static TextStyle light30Black = TextStyle(
    fontSize: 30,
    fontWeight: FontWeight.w300,
    color: AppColors.blackColor,
  );
  static TextStyle light30black = light30Black;
  static TextStyle light32Black = TextStyle(
    fontSize: 32,
    fontWeight: FontWeight.w300,
    color: AppColors.blackColor,
  );
  static TextStyle light32black = light32Black;
  static TextStyle light36Black = TextStyle(
    fontSize: 36,
    fontWeight: FontWeight.w300,
    color: AppColors.blackColor,
  );
  static TextStyle light36black = light36Black;
}

// Alias for AppStyles
abstract class AppStyles extends AppResorces {}
