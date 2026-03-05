import 'dart:io';
void main(){
  print("i will take expenses of a month then tell you total amount");
  List<int>expensesMonth=[];
  stdout.write("enter 5 big expenses of this month: ");
  int totalExpense=0;
  for (int i=0; i<5; i++){
    print("amount: ");
    int amount= int.parse(stdin.readLineSync()!);
    expensesMonth.add(amount);
    totalExpense=totalExpense+expensesMonth[i];
    print("added ${expensesMonth[i]}");
  }
  print("your total expense in a month is: $totalExpense");
}