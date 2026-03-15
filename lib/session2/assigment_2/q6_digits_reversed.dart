import 'dart:io';

void main(){
  print('enter number');
  int num=int.parse(stdin.readLineSync());
  int copyNum=num;
  int integrateNum=0;
  int counter=0;
  int integrateNum22=0;
  //to count how many digets does the number have
  while(num!=0){
    integrateNum=num%10;
    num=num~/10;
    counter++;
  }
  //to display the revers of number
for(int i=counter;i>=1;i--){
  integrateNum22=copyNum%10;
  copyNum=copyNum~/10;
  stdout.write('$integrateNum22');
}
}