void createUser(String name, int age, {bool isActive = true}) {
  print("Name: $name");
  print("Age: $age");
  print("Active: $isActive");
}

void main() {
  createUser("Saief", 25);

  print("\n");
  createUser("Radif", 30, isActive: false);
}
