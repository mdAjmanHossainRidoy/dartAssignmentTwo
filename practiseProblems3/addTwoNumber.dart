import 'dart:io';
void main(){
  print("Add two number by fuction;");
  stdout.write("enter first number: ");
  int a= int.parse(stdin.readLineSync()!);
  stdout.write("enter second number: ");
  int b= int.parse(stdin.readLineSync()!);
  int result=  addThem(a,b);
  print("Sum is: $result");
}

int addThem(int a, int b){
 return a+b;
} 
// look i returned the result;