import 'dart:io';

double calculateArea(double r) {
  return 3.1416 * r * r;
}

void main() {
  print("Enter radius:");
  double radius = double.parse(stdin.readLineSync()!);

  print("Area of circle: ${calculateArea(radius)}");
}
