import 'dart:io';

void main(){
  print('enter your grade');
  String grade=stdin.readLineSync();
  grade=grade.toUpperCase();

//show up a message for him Depending on the degree
switch(grade) {
  case'A':
    print('Excellent');
    break;
  case'B':
    print('Outstanding');
    break;
  case'C':
    print('Good');
    break;
  case'D':
    print('Can Do Better');
    break;
  case'F':
    print('Failed !');
    break;
  default :
    print('“Invalid Grade”');
}
}