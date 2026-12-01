/*Write a program that takes integer as input and print yes if number is prime
number else print no
 */
/* Write a program that takes integer as input and print yes if number is prime
number else print no
 */

import 'dart:io';

void main() {
  stdout.write("Enter number: ");
  int number = int.parse(stdin.readLineSync()!);

  bool isPrime = true;

  if (number < 2) {
    isPrime = false;
  } else {
    for (int i = 2; i < number; i++) {
      if (number % i == 0) {
        isPrime = false;
        break;
      }
    }
  }

  if (isPrime) {
    print("yes");
  } else {
    print("no");
  }
}