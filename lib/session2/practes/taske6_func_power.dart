
import 'dart:io';

void main(){
  print('enter your number');
  int number=int.parse(stdin.readLineSync());
  print('enter your power');
  int p=int.parse(stdin.readLineSync());
  print('the res is=${power(number, p)}');
}
int power(int n,int p){
  int calcPower=1;
  for(int i=1;i<=p;i++){
    calcPower*=n;
  }
  return calcPower;

}