import 'dart:io';

void main(){
  print('enter the size of arr');
  int size=int.parse(stdin.readLineSync());
  List<int> arr=[];
  for(int i=0;i<size;i++){
    print('enter number ${i+1}');
    arr.add(int.parse(stdin.readLineSync()));
  }
  SelectionSsort(arr);
}
void SelectionSsort(List<int>arr){

  for(int i=0;i<arr.length-1;i++){
    int min=i;

    for(int j=i+1;j<arr.length;j++){
      if(arr[j]<arr[min])
        min=j;
    }
    //int temp=arr[i];
    //arr[i]=arr[min];
    //arr[min]=temp;
    swap(arr, i, min);
  }
  print('the sort lise is=[${arr.join(',')}]');
}


void swap(List<int>arr,int x,int y){
  int temp=arr[x];
 arr[x]=arr[y];
 arr[y]=temp;

}