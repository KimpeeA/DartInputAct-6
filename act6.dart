import 'dart:io';

void main () {
    print ("Enter Your Name");
    String? Name = stdin.readLineSync();
    
    if(Name != null && Name.trim().isEmpty) {
    print("Provide a Name");
    }

    print ("Enter Your Section");
    String? Section = stdin.readLineSync();
    if(Section != null && Section.trim().isEmpty) {
    print("Provide a Section");
    }

    print ("Enter Your Subject");
    String? Subject = stdin.readLineSync();
    if(Subject != null && Subject.trim().isEmpty) {
    print("Provide a Subject");
    }

     print("Enter your Number");
     int? num1 = int.parse(stdin.readLineSync()!);
     print("Number 1");
     int? num2 = int.parse(stdin.readLineSync()!);
     print("Number 2");
     int? num3 = int.parse(stdin.readLineSync()!);   
     print("Number 3");

print ("==Output==");
print ("Name: ${Name}");
print ("Section: ${Section}");
print ("Subject: ${Subject}");

print("Num Output 1: ${num1} + ${num2} + ${num3} = ${num1 + num2 + num3}");
print("Num Output 2: ${num1} - ${num2} - ${num3} = ${num1 - num2 - num3}");
print("Num Output 3: ${num1} / ${num2} / ${num3} = ${num1 / num2 / num3}");
}