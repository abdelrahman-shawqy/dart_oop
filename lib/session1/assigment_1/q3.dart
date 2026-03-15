import 'dart:io';

void main (){
  const int legal_age=21;
  print('enter your age');
  int number_of_age=int.parse(stdin.readLineSync());

  //check the age of user
  if(number_of_age>=legal_age)
    print('Congratulation! You are eligible for casting your vote.');
  else
    print('Sorry you are not eligible for casting your vote.');
}