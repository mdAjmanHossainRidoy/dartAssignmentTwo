import 'dart:io';
void main(){
  print("i will copy file to another file");
  File fileOne= new File("firstFile.txt");
  File fileTwo= new File("secondFile.txt");
  fileOne.writeAsStringSync("Hello I'm data of first");
  fileTwo.writeAsStringSync(fileOne.readAsStringSync());
  String result= fileTwo.readAsStringSync();
  print("Content is: $result");
}