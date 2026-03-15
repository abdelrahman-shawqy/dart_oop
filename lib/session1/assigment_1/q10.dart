import 'dart:io';

void main( ){
int number=int.parse(stdin.readLineSync());

//will chick the number
(number>0)?print('“Positive”'):(number==0)?print('equal zero'):print('“Negative”');




}
