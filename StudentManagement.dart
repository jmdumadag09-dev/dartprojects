import 'dart:io';

void main() {
  int totalStudents = 0;
  double totalAverage = 0;
  String answer = "yes";

  print("=== Student Grade Management System ===");

  while (answer.toLowerCase() == "yes") {
    stdout.write("\nEnter student name: ");
    String name = stdin.readLineSync()!;

    stdout.write("Enter test 1 score: ");
    double test1 = double.parse(stdin.readLineSync()!);

    stdout.write("Enter test 2 score: ");
    double test2 = double.parse(stdin.readLineSync()!);

    stdout.write("Enter test 3 score: ");
    double test3 = double.parse(stdin.readLineSync()!);

    double average = (test1 + test2 + test3) / 3;

    String grade;

    if (average >= 90) {
      grade = "A";
    } else if (average >= 80) {
      grade = "B";
    } else if (average >= 70) {
      grade = "C";
    } else if (average >= 60) {
      grade = "D";
    } else {
      grade = "F";
    }

    // Display report
    print("\n--- Student Report ---");
    print("Name: $name");
    print("Test Scores: ${test1.toInt()}, ${test2.toInt()}, ${test3.toInt()}");
    print("Average: ${average.toStringAsFixed(2)}");
    print("Grade: $grade");

    totalStudents++;
    totalAverage += average;

    stdout.write("\nProcess another student? (yes/no): ");
    answer = stdin.readLineSync()!;
  }

  print("\n=== Final Summary ===");
  print("Total Students: $totalStudents");

  if (totalStudents > 0) {
    print(
      "Class Average: ${(totalAverage / totalStudents).toStringAsFixed(2)}",
    );
  } else {
    print("Class Average: 0.00");
  }
}
