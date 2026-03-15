
import 'dart:io';

void main(){
  int factorial=1;
  print('enter number');
  int num=int.parse(stdin.readLineSync());
  for(int i=1;i<=num;i++){
    factorial*=i;
  }
  print('the factorial=$factorial');
}