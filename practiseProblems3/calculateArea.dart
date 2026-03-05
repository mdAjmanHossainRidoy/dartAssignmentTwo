import 'dart:io';
void main(){
  print("I will calculate area evenif user not inputted");
  stdout.write("enter length: ");
  int length=int.parse(stdin.readLineSync()!);
  stdout.write("enter width: ");
  int width= int.parse(stdin.readLineSync()!);
  calculateArea(length,width);
}
void calculateArea([int aa=1, int ab=1]){
  print("area: ${aa*ab}");
}