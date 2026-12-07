import 'dart:io';

void main() {
  print('Circle area Calculator');
  stdout.write('Enter your circle radius:');
  double? radius = double.parse(stdin.readLineSync()!);
  double area = 3.14 * radius * radius;
  print('The area of the circle is: $area');

}