import 'dart:io';

void main(){
  print('enter the size');
  int size=int.parse(stdin.readLineSync());
  List<int>arr=[];
  for(int i=0;i<size;i++){
    print('enter number${i+1}');
    arr.add(int.parse(stdin.readLineSync()));
  }
  print('the sun =${calcEven(arr)}');
}
int calcEven(List<int>arr){
  int sum=0;
  for(int i=0;i<arr.length;i++){
    if(arr[i]%2==0) sum+=arr[i];

  }
return sum;
}