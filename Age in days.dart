import 'dart:io';

void main() {
  print("Enter the number of Age:");
  int n = int.parse(stdin.readLineSync()!);

  int years = n ~/ 365;
  int remainigdays = n % 365;

  int months = remainigdays ~/ 30;
  int days = remainigdays % 30;

  print("$years years");
  print("$months months");
  print("$days days");
}
