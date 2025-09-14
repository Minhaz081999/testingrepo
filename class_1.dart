main (){
  // List <Data Type> variable_name = []
  List <int> numbers = [0,1,2,3,4,5];
  print("List <Data Type> variable_name = []............");
  print(numbers);
  // add single value in List<>
  numbers.add(7);
  print("add single value in List<>............");
  print(numbers);
  // add multiple value in List<>
  print("add multiple value in List<>...........");
  numbers.addAll([8,9,10]);
  print(numbers);
  // insert new value at any position in List<>............
  print("insert a new value at any position in List<>............");
  numbers.insert(1,11);
  print(numbers);
  // insert multiple values at any position in List<>............
  // The collection of items (like another list) you want to insert.
  print("insert multiple values at any position in List<>............");
  numbers.insertAll(0,[100,200,300]);
  print(numbers);
  // print any value at any position in List<>............
  print("print any value at any position in List<>............");
  print(numbers[1]);
  // replace or swap a value at any position in List<>..........
  print("replace or swap a value at any position in List<>..........");
  numbers[2] = 350;
  print(numbers);
  // sorting korano hobe List<> a ................
  print("sorting korano hobe List<> a ................");
  numbers.sort();
  print(numbers);

  print(numbers.reversed);
  print(numbers.reversed.toList());

  // remove a single value in List<>................
  print("remove a single value in List<>................");
  numbers.remove(10);
  print(numbers);
  // remove a single value using index in List<>............
  print("remove a single value using index in List<>............");
  numbers.removeAt(2); // removeAt(int index)
  print(numbers);
  // remove last value in List<>.............
  print("remove last value in List<>.............");
  numbers.removeLast();
  print(numbers);
  // measure a length of List<> .................
  // runtimeType check
  print("measure a length of List<> .................\nruntimeType check");
  print(numbers.length); // count from (0-10) which is 11
  print(numbers.runtimeType);
  // dynamic data type use kore List<> print kori .......
  print("dynamic data type use kore List<> print kori .......");
  List<dynamic> Test = [1,"MinhazMehrab",20.123,true];
  print(Test);
  print(Test.runtimeType);
  // another way
  List Test_2 = [2,"AddityaJibon",10.3214,false];
  print(Test_2);
  print(Test_2.runtimeType);


}