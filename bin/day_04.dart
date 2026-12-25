import 'dart:io';
void main() {
  print("Enter your name:");

String? name = stdin.readLineSync();

  print("Enter your city:");

String? city = stdin.readLineSync();

  print("Welcome $name");
  print("You are from $city!");
}