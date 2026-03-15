import 'dart:io';

void main(){
  print('enter number');
  int num=int.parse(stdin.readLineSync());
  for(int i=2;i<num;i++){
    if(num%i==0){
      print('not prime');
      return;}
  }
    print('is prime');

}