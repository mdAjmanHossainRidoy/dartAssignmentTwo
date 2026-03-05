import 'dart:io';

void main(){
  print("i will create file then at first add my name then add friends my by taking inputs");
  File friendsNames= new File("friendsNames.Csv");
  friendsNames.writeAsStringSync("\nMy name is Md. Ajman Hossain Ridoy\n");
  //now will take friends names from input;
  stdout.write("How many friends: ");
  int n= int.parse(stdin.readLineSync()!);
  friendsNames.writeAsStringSync("Friends names: \n", mode:FileMode.append);
  for (int i=0;i<n;i++){
    stdout.write("Friend name: ");
    String name= stdin.readLineSync()!;
    friendsNames.writeAsStringSync(">>$name\n", mode: FileMode.append);
    
  }
  String result= friendsNames.readAsStringSync();
  print(result);
}