import 'dart:io';
import 'dart:math';

void main(){
  print("i will return boolean: true if the number is even");
  stdout.write("enter a number to check: ");
  int a= int.parse(stdin.readLineSync()!);
  bool test= c(a);
  print("Even=True odd=false output>> $test");
}

bool c(int a){
  if (a%2==0){
    return true;
  }
  else{
    return false;
  }
}

// checked. with return function;