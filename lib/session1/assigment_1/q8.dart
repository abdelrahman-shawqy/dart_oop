import 'dart:io';

void main(){
print('enter your grade');
String grade=stdin.readLineSync();
grade=grade.toUpperCase();

//show up a message for him Depending on the degree
  if(grade=='A')
    print('Excellent');

    else if(grade=='B')
    print('Outstanding');

  else if(grade=='C')
    print('Good');

  else if(grade=='D')
    print('Can Do Better');

  else if(grade=='F')
    print('Failed !');

      else
    print('“Invalid Grade”');
}