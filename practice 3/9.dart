int maxNumber(int a, int b, int c) {
  int max = a;
  if (b > max) {
    max = b;
  }
  if (c > max) {
    max = c;
  }
  return max;
}

void main() {
  int result = maxNumber(10, 25, 15);
  print("Largest number is: $result");
}
