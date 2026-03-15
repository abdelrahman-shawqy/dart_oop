import 'dart:io';

void main(){
  print('enter the number');
  int num=int.parse(stdin.readLineSync());
  int sum=0;
  stdout.write('The odd numbers are:');
  for(int i=1;i<=(num*2);i+=2){
    stdout.write('$i');
    sum+=i;
  }
print('\nThe Sum of odd Natural Numbers upto $num terms: $sum');
}