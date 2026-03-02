void main() {
  Map<String, String> contacts = {
    "addhay": "12345",
    "shakib": "67890",
    "limon": "54321",
    "ankon": "98765",
    "simul": "11122",
  };

  var keysWithLength4 = contacts.keys.where((key) => key.length == 4);

  print("Keys with length 4:");
  keysWithLength4.forEach((key) => print(key));
}
