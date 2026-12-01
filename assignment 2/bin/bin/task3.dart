/*Write a program that takes the input number n and then display the n terms of odd
natural numbers and their sum
Note: When you input 10 the result should be 10 odd numbers like the example
 */
import 'dart:io';
void main() {
  stdout.write("Enter number of odd: ");
  int numberOfOdd = int.parse(stdin.readLineSync()!);

  int sum = 0;
  int odd = 1;

  for (int i = 1; i <= numberOfOdd; i++) {
    print(odd);
    sum += odd;
    odd += 2;
  }

  print("The sum = $sum");
}