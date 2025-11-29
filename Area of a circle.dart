import 'dart:ffi';
import 'dart:io';

void main() {
  print("Enter a number R:");

  double R = double.parse(stdin.readLineSync()!);

  const double Pay = 3.141592653;

  double Area = Pay * R * R;

  print("the area of circle is : ${Area.toStringAsFixed(9)}");
}
