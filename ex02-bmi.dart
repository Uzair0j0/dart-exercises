import 'dart:io';

void main() {
  print('BMI Calculator');
  stdout.write('Enter your weight in kg: ');
  double? weight = double.parse(stdin.readLineSync()!);
  stdout.write('Enter your height in meters: ');
  double? height = double.parse(stdin.readLineSync()!);
  double bmi = weight / (height * height);
  print('Your BMI is: $bmi');
}