import 'dart:io';

void main(){
  print('enter fist number ');
  int num1=int.parse(stdin.readLineSync());

  print('enter second number ');
  int num2=int.parse(stdin.readLineSync());

  print('enter third number ');
  int num3=int.parse(stdin.readLineSync());

  //to chick the max and mini use ternary operator
//to grt max
  int max=(num1>=num2&&num1>=num3)
      ?num1
      :(num2>=num1&&num2>=num3)
      ?num2
      :num3;
  //to get min
  int min=(num1<=num2&&num1<=num3)
      ?num1
      :(num2<=num1&&num2<=num3)
      ?num2
      :num3;
  print('max=$max\nmin=$min');
}

