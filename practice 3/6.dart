import 'dart:io';

String reverseString(String text) {
  return text.split('').reversed.join();
}

void main() {
  print("Enter a string:");
  String input = stdin.readLineSync()!;
  print("Reversed string: ${reverseString(input)}");
}
