import 'dart:io';
void main(){
  print("i will find current dirrectory; ");
  Directory findDirectory=  Directory.current;
  print("${findDirectory.path}");

}