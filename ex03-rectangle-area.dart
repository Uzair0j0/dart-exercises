import 'dart:io';

void main() {
  print('Rectangle Area Calculator');
  stdout.write('Enter your rectangle width: ');
  double? width = double.parse(stdin.readLineSync()!);
  stdout.write('Enter your rectangle height: ');
  double? height = double.parse(stdin.readLineSync()!);
  double area = width * height;
  print('The area of the rectangle is: $area');
}