import 'dart:io';

void main(){
  print('enter arr size');
  int size=int.parse(stdin.readLineSync());
  List<int>arr=[];
  for(int i=0;i<size;i++){
    stdout.write('enter number${i+1}');
    arr.add(int.parse(stdin.readLineSync()));
  }

  sselectionsort(arr);
}
int getMini(List<int>arr,int start){
  int mini=start;
  for(int i=start;i<arr.length;i++){
    if(arr[i]< arr[mini])
      mini=i;
  }
  return mini;
}
sselectionsort(List<int>arr){
  for(int i=0;i<arr.length;i++){
    int mini=getMini(arr, i);
    swap(arr, mini, i);
  }
print(arr);
}
 swap(List<int>arr,int mini,int i){
  int temp=arr[mini];
  arr[mini]=arr[i];
  arr[i]=temp;
}