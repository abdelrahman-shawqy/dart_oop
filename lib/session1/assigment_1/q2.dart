import 'dart:io';

void main(){

  print('enter first number');
  double num1=double.parse(stdin.readLineSync());

  print('enter second number');
  double num2=double.parse(stdin.readLineSync());

  print('enter third number');
  double num3=double.parse(stdin.readLineSync());

  //if num1 is bigest one
  if(num1>=num2&&num1>=num3){
    if(num2>=num3)
      print('$num1\n$num2\n$num3');
    else
      print('$num1\n$num3\n$num2');
  }

  //if num2 is bigest
  else if(num2>=num1&&num2>num3){
    if(num1>=num3)
      print('$num2\n$num1\n$num3');
    else
      print('$num2\n$num3\n$num1');
  }

  //if num3 hs bigest
  else{
    if(num1>=num2)
      print('$num3\n$num1\n$num2');
    else
      print('$num3\n$num2\n$num1');
  }


}