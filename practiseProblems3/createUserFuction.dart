import 'dart:io';


void main(){
stdout.write("enter your name: ");
String name= stdin.readLineSync()!;
stdout.write("enter your age; ");
int age=int.parse(stdin.readLineSync()!);
print("\nBefore passing active status: ");

createUser(name, age);
print("after passsing active false status: ");
createUser(name,age,false);
}


void createUser(String name, int age, [bool ?isActive= true]){
print(''' 
\nname: $name
age: $age
IsActive: $isActive
''');
}