import 'dart:io';

void main() {

  print("Enter your Name:");
  String Name = stdin.readLineSync() ?? "";
 
  print("Enter your Email:");
  String Email = stdin.readLineSync() ?? "";
 
  print("Enter your Subject:");
  String Subject = stdin.readLineSync() ?? "";

  print("Enter your Course:");
  String Course = stdin.readLineSync() ?? "";

  if (Name.isNotEmpty || Email.isNotEmpty || Subject.isNotEmpty || Course.isNotEmpty) {
    print("MAGALING!!");
  } else {
    print("MALI!!");

  }
}





