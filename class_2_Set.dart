main(){
  // set
  Set <String> names = {"minhaz","mehrab","rahman"};
  print(names);
  names.add("kamal");
  print(names);
  names.addAll({"additya","jibon","jamal"});
  print(names);

  print("remove er kaj in Set<>......");
  names.remove("jamal");
  print(names);
  names.removeAll({"rahman","kamal"});
  print(names);

  // contain er kaj in Set<>............

  print(names.contains("rafi"));
  print(names.contains("minhaz"));
  print(names.contains("mehrab"));
  print(names.containsAll({"minhaz","mehrab"}));
  print(names.containsAll({"minhaz","asjkl"}));

  // elementAt er kaj in Set<>......
  // range ( 0 - 3  )
  print(names.elementAt(0));
  print(names.elementAt(1));
  print(names.elementAt(3));
  print(names.first);
  print(names.last);
  print(names.length);
  // isEmpty , isNotEmpty er kaj in Set<>........
  print(names.isEmpty);
  print(names.isNotEmpty);
  // convert from Set<>={} to List<>=[] .......
  var namesList = names.toList();
  print(namesList);
  // intersection(Set<>{})
  Set<String> A = {"minhaz","mehrab","additya"};
  Set<String> B = {"minhaz","kamal","jibon"};
  print(A.intersection(B));
  print(A.union(B));






}