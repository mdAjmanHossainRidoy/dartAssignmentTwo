import 'dart:io';
void main(){
  print("i will make empty list then will add friends name using .add() method");
  List<String>daysWeek=[];
  for (int i=0; i<7; i++){
    stdout.write("enter name: ");
    String nameDays= stdin.readLineSync()!;
    daysWeek.add(nameDays);
    
  }
  print(daysWeek);
  print(daysWeek.where(
    (name){
     return name.startsWith("a");
    }
  ));
}// done