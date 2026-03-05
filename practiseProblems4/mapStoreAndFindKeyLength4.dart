// void main(){
//  Map<String, String> info={
//   "name": "ridoy",
//   "Phone": "+8801000000000"
//  };
//  print(info.keys);
//  print(info.values);
//  List<String>keySaved=(info.keys.toList());
//  print(keySaved);
//  List<String>finalKey=[];
 
//  for (int i=0; i<keySaved.length; i++){
// if (keySaved[i].length==4){
//   String r=keySaved[i];
//   finalKey.add(r);
//  }
//  else{
//   continue;
//  }

//  }
//  print("4 length keys are: ${finalKey}");
 
// } one way done;

//now using where keyword;


void main(){
  Map<String,String>info= {
    "name":"ridoy",
    "Phone":"+880100000000"
  };

  List<String>tCase= info.keys.where(
    (vel){
       return vel.length==4;
    }
  ).toList();
print(tCase);
}  //done.