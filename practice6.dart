import 'Dart:io';
void main(){
  print("Enter a character :");
  String input=stdin.readLineSync()!;
  print(input.codeUnitAt(0));


}