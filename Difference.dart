import 'dart:io';

void main() {
  print("Enter the inputs");
  List<String> input = stdin.readLineSync()!.split(' ');
  int A = int.parse(input[0]);
  int B = int.parse(input[1]);
  int C = int.parse(input[2]);
  int D = int.parse(input[3]);

  int Difference = (A * B) - (C * D);

  print("Difference = $Difference");
}
