import 'dart:io';

void main (){
  print('enter number');
  int num=int.parse(stdin.readLineSync());
  int sum=0;
  for(int i=1;i<=num;i++){
    sum+=i;
  }
  print('The first $num natural number is :');
  for(int i=1;i<=num;i++){
    stdout.write('$i');
  }
  print('\nThe Sum of Natural Number upto $num terms : $sum');
}