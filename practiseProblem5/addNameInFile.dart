import 'dart:io';
void main(){
  print("i will create a file and add my name into the file");
  File nameFile= new File("hello.txt");
  nameFile.writeAsStringSync("Ridoy 63");
  String a= nameFile.readAsStringSync();
  print(a);
}