import 'dart:io';

void main(){
  print('enter number');
  int num=int.parse(stdin.readLineSync());
  int sum=1;
  for(int i=1;i<=num;i++){
    sum*=i;
  }
  print('the fact is=$sum');
}