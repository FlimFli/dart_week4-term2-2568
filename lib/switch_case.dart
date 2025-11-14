import 'dart:io';

void chineseZodiac(){
  int zodiac = 2007;
  
print("Enter of Zodiac:");
  zodiac = int.parse(stdin.readLineSync()!);

  switch (zodiac) {
    case 1981:
    case 1993:
    case 2005:
    case 2017:

      print("$zodiac Is Rooster Zodiac");
      break;

    case 1982:
    case 1994:
    case 2006:
    case 2018:

    print("$zodiac Is Dog Zodiac");
    break;

    case 1983:
    case 1995:
    case 2007:
    case 2019:

    print("$zodiac Is Pig Zodiac");
    break;

    case 1984:
    case 1996:
    case 2008:
    case 2020:

    print("$zodiac Is Rat Zodiac");
    break;

    default:
    print("$zodiac Is ERROR");
  }
}