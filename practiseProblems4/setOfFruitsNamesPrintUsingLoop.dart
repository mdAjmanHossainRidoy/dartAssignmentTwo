// import 'dart:io';
void main(){
  print("ami ekhon print korbo set of fruits loop use kore. : I'll print set of fruits names using loop");
  Set<String> fruitsSet= {"Banana", "Apple","Clementine", "Blackberry"};
  // done initialize;
  print(fruitsSet);
  // for (int i=0 ;i<=fruitsSet.length-1; i++){
  //print(fruitsSet.elementAt(i));
  //   stdout.write(fruitsSet.elementAt(i));//
  //   stdout.write(",");
  // }

  fruitsSet.forEach(
    (testy){
      print(testy);
    }
  );
}