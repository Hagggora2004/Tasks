import 'dart:io';

void main() {
  print("Enter four Numbers:");
  List<String> Numbers = stdin.readLineSync()!.split(' ');

  int A = int.parse(Numbers[0]);
  int B = int.parse(Numbers[1]);
  int C = int.parse(Numbers[2]);
  int D = int.parse(Numbers[3]);

  int Mul = A * B * C * D;

  int lasttwodigits = Mul % 100;

  print(lasttwodigits);
}
