import 'dart:io';

int calculatePower(int base, int exponent) {
  int result = 1;
  for (int i = 1; i <= exponent; i++) {
    result *= base;
  }
  return result;
}

void main() {
  print("Enter base:");
  int base = int.parse(stdin.readLineSync()!);

  print("Enter exponent:");
  int exponent = int.parse(stdin.readLineSync()!);

  print(
    "$base raised to the power $exponent is: ${calculatePower(base, exponent)}",
  );
}
