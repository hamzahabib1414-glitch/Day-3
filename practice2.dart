import 'Dart:io';
void main(){
  stdout.write("Enter your Name:");
  String? name= stdin.readLineSync();
  stdout.write("Enter your Age:");
  int age = int.parse(stdin.readLineSync()!);
  stdout.write("Enter your Gender (Male/Female):");
  String? gender = stdin.readLineSync();
  stdout.write("Enter your Blood Group:");
  String? bloodgroup = stdin.readLineSync();
  stdout.write("Enter your Number:");
  int number = int.parse(stdin.readLineSync()!);
  print("Name: $name");
  print("Age: $age");
  print("Gender: $gender");
  print("Blood Group: $bloodgroup");
  print("Number: $number");
}