int calculateArea({int length = 1, int width = 1}) {
  return length * width;
}

void main() {
  print("Area with default values: ${calculateArea()}");
  print("Area of 5x10 rectangle: ${calculateArea(length: 5, width: 10)}");
  print("Area with length 7 and default width: ${calculateArea(length: 7)}");
}
