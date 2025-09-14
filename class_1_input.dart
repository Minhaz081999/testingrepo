import 'dart:io';

main(){
  String? name;
  int num;
  int? num_1;

   name = stdin.readLineSync();
   num = int.parse(stdin.readLineSync()!);
   num_1 = int.tryParse(stdin.readLineSync()!);

   print(name);
   print(num);
   print(num_1);

   // parse use kore kora hoyse
   print("parse use kore kora hoyse");

   double num1st, num2nd; // num1st = null, num2nd = null

   num1st = double.parse(stdin.readLineSync()!);
   num2nd = double.parse(stdin.readLineSync()!);

   print("${(num1st + num2nd, num1st - num2nd)}");
   print("${num1st * num2nd}");



  // tryparse use kore kora hoyse
  print("tryParse use kore kora hoyse");

  double? num3rd, num4th; // num1st = null, num2nd = null

  num3rd = double.tryParse(stdin.readLineSync()!);
  num4th = double.tryParse(stdin.readLineSync()!);

  print("${(num3rd! + num4th!, num3rd - num4th)}");
  print("${num3rd * num4th}");
}