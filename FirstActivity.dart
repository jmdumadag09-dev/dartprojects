import 'dart:io';

void main() {
  print("Welcome to Dart Programing");

  String name = "Jian";
  int age = 20;
  String course = "BSIT";

  print("Name: $name");
  print("Age: $age");
  print("Course: $course");

  int num1 = 12;
  int num2 = 8;

  print("Addtion: ${num1 + num2}");

  stdout.write('Enter an integer: ');
  String? input = stdin.readLineSync();

  int number = int.parse(input!);

  if (number % 2 == 0) {
    print('$number is even.');
  } else {
    print('$number is odd.');
  }

  stdout.write("Enter your score: ");
  var score = double.parse(stdin.readLineSync()!);

  if (score >= 90) {
    print("Grade: A");
  } else if (score >= 80) {
    print("Grade: B");
  } else if (score >= 70) {
    print("Grade: C");
  } else if (score >= 60) {
    print("Grade: D");
  } else {
    print("Grade: F");
  }

  for (int i = 1; i <= 5; i += 1) {
    stdout.write("$i");
  }

  var numbers = [9, 15, 11];

  var largest = numbers[0];

  for (var i = 1; i < numbers.length; i++) {
    if (numbers[i] > largest) {
      largest = numbers[i];
    }

    print("Numbers: $numbers");
    print("Largest number: $largest");
  }
}
