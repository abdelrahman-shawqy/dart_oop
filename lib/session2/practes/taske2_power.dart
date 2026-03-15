import 'dart:io';

void main(){
  print('enter number');
  int number=int.parse(stdin.readLineSync());
  print('enter power');
  int power=int.parse(stdin.readLineSync());
  int resOfPower=1;
  for(int i=1;i<=power;i++){
    resOfPower*=number;
  }
  print('the power =$resOfPower');
}