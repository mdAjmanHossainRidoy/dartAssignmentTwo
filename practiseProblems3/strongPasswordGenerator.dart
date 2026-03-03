
import 'dart:io';
import 'dart:math';
void main(){
  stdout.write("Enter the length of new password: ");
  int length= int.parse(stdin.readLineSync()!);
  print("inputted length: $length");
  String char='abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789!@#\$%^&*';
  generatePassword(char, length);
}


///function to generate password:
//
void generatePassword(String char, int length){
  final randomNumber= Random.secure();
  String result= List.generate(length , 
  (t){
    return char[randomNumber.nextInt(char.length)];
  },).join();

print(result);

}






