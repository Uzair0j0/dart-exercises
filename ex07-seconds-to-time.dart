import 'dart:io';

void main() {
  stdout.write("Enter seconds: ");
  int seconds = int.parse(stdin.readLineSync()!);
  int hours = seconds ~/ 3600;
  int minutes = (seconds % 3600) ~/ 60;
  seconds = seconds % 60;
  stdout.write("Time: $hours:$minutes:$seconds");
}