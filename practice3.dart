import 'Dart:io';
void main(){
  stdout.write("Enter any Number:");
  int number = int.parse(stdin.readLineSync()!);
  print("Number: $number");
  print(number % 2==0 ? "$number is even ": "$number is odd");
}