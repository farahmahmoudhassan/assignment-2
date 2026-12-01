/*Write a program that takes input from the user as an integer and then outputs the
number with the digits reversed. For example, if the input is 12345, the output
should be 54321.
 */
import 'dart:io';
void main(){
  stdout.write("Enter numbers:");
  int numbers=int.parse(stdin.readLineSync()!);
  int reverseNumber=0;

  while(numbers!=0){
    reverseNumber = reverseNumber * 10 + numbers % 10;
    numbers = numbers ~/ 10;
  }
  print(reverseNumber);
}