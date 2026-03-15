

import 'dart:io';


void main(){
  List<int>arr=[];
  print('enter numbers');
for(int i=0;i<10;i++){
  int input=int.parse(stdin.readLineSync());
  arr.add(input);
}
  arr.sort();
List<int>farr=[];
farr=arr.toSet().toList();

print('The number of distinct number is${farr.length}');
print('The distinct numbers are:$farr');
}
