
import 'dart:io';

void main(){
print('enter the size of array');
List<int>arr=[];
int size=int.parse(stdin.readLineSync());
for(int i=0;i<size;i++){
  print('enter number ${i+1}');
  arr.add(int.parse(stdin.readLineSync()));
}
double res=calc(arr);
print('the avreg = $res');
}
double calc(List<int>arr){
  int sum=0;
  for(int i=0;i<arr.length;i++){
    sum+=arr[i];
  }
  return sum/arr.length;
}