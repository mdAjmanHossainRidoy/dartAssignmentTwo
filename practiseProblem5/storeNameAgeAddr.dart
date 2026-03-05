import 'dart:io';
void main(){
  print("welcome to storage;");
  File storeFile= new File("storeFile.csv");
  print("how many person data will you store? :");
  int n= int.parse(stdin.readLineSync()!);
  
  
  stdout.write("Name, Age, Address\n");
  
  for (int i=0; i<n; i++){
    stdout.write("enter your name: ");
    String name= stdin.readLineSync()!;
    stdout.write("Enter your age: ");
    int age= int.parse(stdin.readLineSync()!);
    String addr;
    stdout.write("enter your address: "); 
    addr= stdin.readLineSync()!;
    storeFile.writeAsStringSync("$name, $age, $addr\n",mode: FileMode.append);
  }
  String nn= storeFile.readAsStringSync();
  print(nn);
}