/*Write a program to ask the user how many numbers they want to enter. Then, read those
numbers and display the largest (maximum) and smallest (minimum) numbers entered.
Hint: Create variables like max and min. Assume the first number entered is both the max
and the min, then compare every subsequent number against them inside the loop.
 */
import 'dart:io';

void main() {
  stdout.write("How many numbers do you want to enter: ");
  int count = int.parse(stdin.readLineSync()!);

  stdout.write("Enter number 1: ");
  int number = int.parse(stdin.readLineSync()!);

  int max = number;
  int min = number;

  for (int i = 2; i <= count; i++) {
    stdout.write("Enter number $i: ");
    number = int.parse(stdin.readLineSync()!);

    if (number > max) {
      max = number;
    }

    if (number < min) {
      min = number;
    }
  }

  print("Maximum = $max");
  print("Minimum = $min");
}