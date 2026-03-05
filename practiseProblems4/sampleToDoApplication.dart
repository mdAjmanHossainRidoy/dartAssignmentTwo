import 'dart:io';
 List<String>didTask=[];
 bool isApplicationActive= true;
void main(){
  print("To Do APPLICATION BY RIDOY");
 
  
  while(isApplicationActive){
    print("1. ADD Task\n 2.Remove Task\n 3.View Tasks\n 4.Exit Programme");
    int selecting= int.parse(stdin.readLineSync()!);
    switch(selecting){
      case 1:
      addTask();
      break;
      case 2:
      removeTask();
      break;
      case 3:
      viewTask();
      break;
      case 4:
      isApplicationActive=false;
      print("Exiting your programme, thansk for use");
      break;
      default:
      print("Wrong input, try again");

    }
  }
}


void addTask(){
  stdout.write("Enter your task: ");
  String task= stdin.readLineSync()!;
  if (task!=null){
    didTask.add(task);
    print("task $task added");
  }
  else{
    print("wrong input, try again");
  }
}

void removeTask(){
  if (didTask.isNotEmpty){
    stdout.write("Which index task want to remove? ");
    int a= int.parse(stdin.readLineSync()!);
    didTask.removeAt(a);
    print("remove process of task index: $a has been completed");
  }
  else{
    print("No Task available to remove; add before rmeove.");
  }
}

void viewTask(){
if (didTask.isNotEmpty){
  print("Tasks are: ${didTask}");
}
else{
  print("No task available to view;");
}
}


// done by ajman; enjoy;