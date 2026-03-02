void main() {
  Map<String, dynamic> person = {
    "name": "addhay",
    "address": "J.T Road",
    "age": 22,
    "country": "India",
  };

  person["country"] = "Bangladesh";
  print("Person Details:");
  person.forEach((key, value) {
    print("$key: $value");
  });
}
