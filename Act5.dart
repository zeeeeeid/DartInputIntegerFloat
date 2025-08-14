import 'dart:io';

void main() {
  print("Height: ");
  double? h = double.parse(stdin.readLineSync()!);

  print("Weight ");
  double? w = double.parse(stdin.readLineSync()!);


  if (h <= 0 && w <= 0) {
    print("invalid");
  } else {
    double bmi = w/(h*h);
    print("Your bmi is: ${bmi}");
  }

}