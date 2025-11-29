import 'dart:io';

void main() {
  print("Enter the Inputs:");
  List<String> input = stdin.readLineSync()!.split(' ');
  int a = int.parse(input[0]);
  int b = int.parse(input[1]);

  int sum = a + b;
  int mul = a * b;
  int sub = a - b;

  print("$a + $b = $sum");
  print("$a * $b = $mul");
  print("$a - $b = $sub");
}
