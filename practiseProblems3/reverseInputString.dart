import 'dart:io';
void main(){
  stdout.write("enter the string you want to reverse: ");
  String name= stdin.readLineSync()!;
  reverseString(name);
}

void reverseString(String name){
  String result="";

  for(int i=name.length-1; i>=0;  i--){
    result=result+name[i];
  }
  print(result);
}