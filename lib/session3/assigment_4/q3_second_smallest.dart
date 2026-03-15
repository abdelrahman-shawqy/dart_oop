import 'dart:io';

void main(){
  print('enter arr size');
  int size=int.parse(stdin.readLineSync());
  List<int>arr=[];
  for(int i=0;i<size;i++){
    stdout.write('enter number${i+1}');
    arr.add(int.parse(stdin.readLineSync()));
  }
  bubleSort(arr);
  for(int n in arr){
    stdout.write(n);
  }
  print('\n${arr[1]}');

}
bubleSort(List<int>arr){
  for(int i=0;i<arr.length;i++){
    bool isSwaped=false;
   for(int j=0;j<arr.length-1-i;j++){
     if(arr[j]>arr[j+1]){
       swiitch(arr, j, j+1);
       isSwaped=true;
     }
   }
   if(isSwaped==false)return ;
  }
}
void swiitch(List<int>arr,int x,int y){
  int temp=arr[x];
  arr[x]=arr[y];
  arr[y]=temp;
}