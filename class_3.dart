import 'dart:io';
main(){
  int age;
  age = 15;
  if (age >= 18){
    print("he is applicable for vote cz is his age is ${age}");

  }else{
    print("he can't be applicable for vot cz is his age is ${age}");
  }
  bool ismember;
  ismember = true;
  if(ismember){
    print("yes he is memeber cz is ${ismember}");
  }else{
    print("not memeber");
  }

  String color = "red";
  if(color == "green" ){
    print(color);
  }else if (color == "blue"){
    print(color);

  }else{
    print(color);
  }

  String location = "dhanmondi";
  if (location == "mirpur" || location == "dhanmondi"){
    if(location == "mirpur"){
      print("discount 10 taka for ${location}");
    }else{
      print("discount 20 taka for ${location}");
    }
  }else{
    print("nothing");
  }

  int? mark;
  print("plz enter your exam mark ");
  mark = int.tryParse(stdin.readLineSync()!);
  if(mark! >= 80){
    print("A +");
  }else if( mark >= 70){
    print("B+");
  }else{
    print("not fail be respect for your work");
  }
  String ? username,password;
  print("enter your username plz");
  username = stdin.readLineSync();
  print("enter your password plz");
  password = stdin.readLineSync();
  if ( username == "minhaz" && password == "123"){
    print("succssfully login");
  }else if (username != "minhaz" && password == "123"){
    print("username is wrong and password is correct");
  }else if (username == "minhaz" && password != "123"){
    print("username is correct and password is wrong");
  }else{
    print("everything is wrong");
  }



}