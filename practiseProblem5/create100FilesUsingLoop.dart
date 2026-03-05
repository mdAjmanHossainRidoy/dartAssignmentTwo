import 'dart:io';
void main(){
  print("i will create 100 files using loop");
  for (int i=0; i<100; i++){
    File file= new File("text${i}.txt");
    file.writeAsStringSync("I am file ${i}");
    
  }
}// done it willl create 100 files instantly.
