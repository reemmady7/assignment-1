import 'dart:io';
void main() {
  print("enter age");
  int age=int.parse(stdin.readLineSync()!);
  if (age >=21){
    print("Eligible to cast vote");
  } else {
    print("Not eligible to cast vote");
  }
}