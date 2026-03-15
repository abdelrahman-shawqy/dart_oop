import 'dart:io';

void main(){
print('enter array size');
int size=int.parse(stdin.readLineSync());
List<int>arr=[];
for(int i=0;i<size;i++){
  print('enter number${i+1}');
  arr.add(int.parse(stdin.readLineSync()));
}
print('${count2(arr)}');
}
int count2(List<int>arr){
  int counter=0;
  for(int i=0;i<arr.length;i++){
    if(arr[i]==2)counter++;
  }
  return counter;
}