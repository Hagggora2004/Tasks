import 'dart:io';

void main() {
  print("Enter N =");
  int N = int.parse(stdin.readLineSync()!);

  int Summation = 0;

  for (int i = 1; i <= N; i++) {
    Summation += i;
  }
  print(Summation);
}
