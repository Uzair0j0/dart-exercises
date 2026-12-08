import 'dart:io';

void main() {
  stdout.write('Enter temperature in Fahrenheit:');
  String? input = stdin.readLineSync();
  double fahrenheit = double.parse(input!);
  double celsius = (fahrenheit - 32) * 5 / 9;
  stdout.write('Temperature in Celsius: $celsius');
}