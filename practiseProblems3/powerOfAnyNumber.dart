import 'dart:math';
import 'dart:io';
void main(){
  stdout.write("which number: ");
  int number=int.parse(stdin.readLineSync()!);
  stdout.write("Power: ");
  int power= int.parse(stdin.readLineSync()!);
  num  resullt= pow(number, power);
  print("Power of $number is: $resullt");
}
//complete;