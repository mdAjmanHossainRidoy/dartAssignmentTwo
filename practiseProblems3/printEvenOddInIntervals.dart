void main(){
  print("I'll print even add from specific interval");
  //here detectEvenOdd= start index, end index, which number to check.
  detectEvenOdd(0,20,10);
}

//writing the fuction.

void detectEvenOdd(int start, int end, int check){
  for (int i=start; i<=end; i++){
    if (check%2==0){
      print("$check is even ");
      break;
    }
    else print("$check is odd number");
  }
}
