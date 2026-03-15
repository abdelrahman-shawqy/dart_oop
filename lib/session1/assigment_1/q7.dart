import 'dart:io';

void main( ){
  const int basicAge=100;
  int yearsLeft=0;
  print('Enter your name.');
  String nameUser=stdin.readLineSync();

  print('Enter your currnt age.');
  int age=int.parse(stdin.readLineSync());

  //chicking how many years he will live
  yearsLeft=basicAge-age;
print('Hi, $nameUser, you have $yearsLeft years left to be 100 years old');
}