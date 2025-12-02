import 'Dart:io';
void main(){
  var genders={"male":"female", "female": "other", "other": "male"};
  print("Enter your gender(male/female/other");
  var userGender = stdin.readLineSync()!.toLowerCase();
  print(genders[userGender]?? "invalid input");
}