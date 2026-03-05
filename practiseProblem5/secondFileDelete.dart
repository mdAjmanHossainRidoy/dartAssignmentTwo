import 'dart:io';
void main(){
  print("i am here to delete files");
  File f= new File("secondFile.txt");
  if (f.existsSync()){
    f.deleteSync();
    print("deleted");

  }
  else{print("File not available");}
} // done;