void main(){
  print("Map::::");
  Map<String, String> details={
    "name": "ridoy",
    "address":"Dhaka ",
    "age": "71",
    "country":"Bangladesh"
  };
 details["country"]="UK"; //update done.
 print(details.keys);
 print(details.values);
}