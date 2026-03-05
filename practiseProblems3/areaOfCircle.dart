import 'dart:io';

void main(){
  const phi= 3.1416;
  stdout.write("enter radius: ");
  int r= int.parse(stdin.readLineSync()!);
  areaOfCircle(r,phi);

}
void areaOfCircle(int r, num phi){
 print("Area of circle is: ${(phi*(r*r))}");
}

//compelte;