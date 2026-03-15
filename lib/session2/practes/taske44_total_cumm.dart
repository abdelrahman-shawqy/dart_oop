import 'dart:io';

void main(){
  print('enter number');
  int num=int.parse(stdin.readLineSync());
  int sum=0;
  while(num!=0){
    sum+=num;
    print('enter number');
    num=int.parse(stdin.readLineSync());

  }
  print('$sum');
}