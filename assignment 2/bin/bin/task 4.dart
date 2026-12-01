/*Write a program to enter the numbers till the user wants and at the end, it should display
the count of positive, negative and zeros entered Hint: First Ask the user how many
numbers he wants to check Then make a loop that loops till the number he entered
 */
import 'dart:io';

void main() {
  stdout.write("How many numbers do you want to check: ");
  int numbers = int.parse(stdin.readLineSync()!);

  int positiveNumber = 0;
  int negativeNumber = 0;
  int zeroCount = 0;

  for (int i = 1; i <= numbers; i++) {
    stdout.write("Enter number $i: ");
    int number = int.parse(stdin.readLineSync()!);

    if (number > 0) {
      positiveNumber++;
    } else if (number < 0) {
      negativeNumber++;
    } else {
      zeroCount++;
    }
  }

  print("You entered $positiveNumber positive numbers");
  print("You entered $negativeNumber negative numbers");
  print("You entered $zeroCount zeros");
}