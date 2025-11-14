void forin(){

  List<String> fruits = ['Apple','Banana','Orange'];
  for (var fruit in fruits) {
    print('I like $fruit');
  }

  Set<int> number = {10,20,30,};
  for (int number in number) {
    print('Number: $number');
  }

}