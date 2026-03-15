import 'dart:io';

void main(){
  print('enter arr size');
  int size=int.parse(stdin.readLineSync());
  List<int>arr=[];
  for(int i=0;i<size;i++){
    stdout.write('enter number${i+1}');
    arr.add(int.parse(stdin.readLineSync()));
  }

  bbubbleSort(arr);
}
void bbubbleSort(List<int>arr){
  for(int i=0;i<arr.length;i++){
    bool sort=true;
    for(int j=0;j<arr.length-1-i;j++){
      if(arr[j]>arr[j+1]){
        int temp=arr[j];
        arr[j]=arr[j+1];
        arr[j+1]=temp;
        sort=false;
      }
    }
    if(sort==true)return;
    print(arr);
  }
}