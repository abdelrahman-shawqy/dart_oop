import 'dart:io';

void main(){
  print('enter fist number ');
  int num1=int.parse(stdin.readLineSync());

  print('enter second number ');
  int num2=int.parse(stdin.readLineSync());

  print('enter third number ');
  int num3=int.parse(stdin.readLineSync());

  //to chick the max and mini use ternary operator

  //if num1 is max
  (num1>=num2&&num1>=num3)?(num2>=num3)?print("max=$num1\nmin=$num3"):print("max=$num1\nmin=$num2"):(num2>=num3)?print("max=$num2\nmin=$num1"):print("max=$num3\nmin=$num1");
}
