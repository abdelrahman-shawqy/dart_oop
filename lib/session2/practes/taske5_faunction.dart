import 'dart:io';
int fact(int num){
  int calcFact=1;
  for(int i=1;i<=num;i++){
    calcFact*=i;

  }
  return calcFact;
}
void main(){
 print('enter number');
 int num=int.parse(stdin.readLineSync());
print('factorial is=${fact(num)}');
}
