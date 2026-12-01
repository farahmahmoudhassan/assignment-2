/*Write a program to find the factorial value of any number entered through the
keyboard.
 */
import 'dart:io';
void main(){
  stdout.write("Enter factory number:");
  int numbers=int.parse(stdin.readLineSync()!);

  int factory=1;
  for(int i=numbers;i>=1;i--){
    factory*=i;
  }
  print("factorial value is:$factory");
}