import 'dart:io';

void generation(){
  int? birthYear;

  print("Enter birth of year:");
  birthYear = int.parse(stdin.readLineSync()!);

  if(birthYear >= 2013 && birthYear <= 2024){
    print('$birthYear Is Gen: Alpha');
  }

    else if(birthYear >= 1997 && birthYear <= 2012){
    print('$birthYear Is Gen: Z');
    }else if(birthYear >= 1981 && birthYear <= 1996){
    print('$birthYear Is Gen: Y');
    }else if(birthYear >= 1965 && birthYear <= 1980){
    print('$birthYear Is Gen: X');
    }else if(birthYear >= 1946 && birthYear <= 1964){
    print('$birthYear Is Gen: Baby Boomers');
    }else if(birthYear >= 1928 && birthYear <= 1945){
    print('$birthYear Is Gen: Silen');
    }
    
    else{
      print('$birthYear Is Gen : ERROR');
    }
  }