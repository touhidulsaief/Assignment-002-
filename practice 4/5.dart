void main() {
  List<String> friends = [
    "amorto",
    "shakib",
    "himel",
    "anindo",
    "tushar",
    "tajul",
    "saif",
  ];

  List<String> startWithS = friends
      .where((element) => element.startsWith("a"))
      .toList();

  print(startWithS);
}
