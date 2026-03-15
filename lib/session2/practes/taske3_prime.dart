import 'dart:io';

void main(){
  print('enter number');
  int fact=int.parse(stdin.readLineSync());
  int chickFact=0;
  for(int i=1;i<=fact;i++){
    if(fact%i==0){
    chickFact++;}
  }
  if(chickFact<=2)
    print('the number is prime');
  else
    print('is nnnnnnnot prime');
}