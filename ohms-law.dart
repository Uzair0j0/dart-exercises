import 'dart:io';

void main() {
  print('Ohm\'s Law Calculator');
  stdout.write('Enter the voltage (V): ');
  double? voltage = double.parse(stdin.readLineSync()!);
  stdout.write('Enter the resistance (R): ');
  double? resistance = double.parse(stdin.readLineSync()!);
  double current = voltage / resistance;
  print('The current (I) is: $current A');
}