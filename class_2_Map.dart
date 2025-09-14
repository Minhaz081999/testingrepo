main(){
  // Map <key, value> ={}
  Map<String,String> person = {
    "name" : "minhaz",
    "address" : "dhaka",
    "country" : "bangladesh"
  };
  print(person);
  print(person["name"]);
  print(person["address"]);
  print(person["country"]);

  person["name"] = "mehrab";
  print(person["name"]);
  person["address"] = "49,nabendranath basak lane,nawabpur,dhaka";
  print(person["address"]);
  person.remove("country");
  print(person);
  print(person.containsKey("name"));
  print(person.containsKey("age"));
  print(person.containsValue("mehrab"));
  print(person.containsValue("minhaz"));
  person.addAll({"subject":"cse","hobby":"sports"});
  print(person);
  var personKeysList = person.keys.toList();
  print(personKeysList);
  var personValuesList = person.values.toList();
  print(personValuesList);
  print(person.keys);
  print(person.values);
}