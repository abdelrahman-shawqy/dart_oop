import 'dart:io';

void main(){
  print('enter arr size');
  int size=int.parse(stdin.readLineSync());

  List<int>arr=[];

  for(int i=0;i<size;i++){
    stdout.write('enter number${i+1}');
    arr.add(int.parse(stdin.readLineSync()));
  }

  stdout.write('ahmes rizek plese enter you look for it');
  int numberFound=int.parse(stdin.readLineSync());
  int res=binarrySearch(arr, numberFound);
  if(res==-1)
    print('not found');
  else
    print('the number is in index $res');
}

int binarrySearch(List<int>arr,int n){
  int start=0;
  int end=arr.length-1;
  sselectionsort(arr);
  print(arr);
  while(start<=end){
    int mid=(start+end)~/2;
    if(n==arr[mid]) {
      return mid;
    } else if(n>arr[mid]) {
      start=mid+1;
    } else {
      end=mid-1;
    }
  }
  return -1;
}
int getMini(List<int>arr,int start){
  int mini=start;
  for(int i=start;i<arr.length;i++){
    if(arr[i]< arr[mini])
      mini=i;
  }
  return mini;
}
List <int>sselectionsort(List<int>arr){
  for(int i=0;i<arr.length;i++){
    int mini=getMini(arr, i);
    swap(arr, mini, i);
  }
return arr;
}
swap(List<int>arr,int mini,int i){
  int temp=arr[mini];
  arr[mini]=arr[i];
  arr[i]=temp;
}