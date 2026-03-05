import 'dart:math';
import 'dart:io';

void main(){
  print("I will find maximum number from there numbers");
  stdout.write("enter first number;");
  int a=int.parse(stdin.readLineSync()!);
  stdout.write("Enter second number: ");
  int b= int.parse(stdin.readLineSync()!);
  stdout.write("Enter third nnumber: ");
  int c= int.parse(stdin.readLineSync()!);
  int result= findMax(a,b,c);
  print("Maximum number between $a $b $c is: $result");

}

int findMax(int a, int b, int c){
  int secondresult= max(a,b);
  int al= max(secondresult,c);
  return  al;
} 

// completed.