import 'Dart:io';
void main(){
  print("Enter a Name:");
  String name = stdin.readLineSync()!;
  print("Total characters in '$name' : ${name.length}");
  print(" '$name' : ${name.split('').reversed.join()}");
}