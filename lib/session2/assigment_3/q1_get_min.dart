import 'dart:io';

void main(){
 print('enter your size ');
 int size=int.parse(stdin.readLineSync());
 List<int>arr=[];
 for(int i=0;i<size;i++){
   print('enter the $i+1 number');
   arr.add(int.parse(stdin.readLineSync()));
 }
 gitMin(arr);
}
void gitMin(List<int>arr){
  int mini=arr[0];
  for(int i=1;i<arr.length;i++){
    if(arr[i]<mini)
      mini=arr[i];
  }
  print('the mini is $mini');
}