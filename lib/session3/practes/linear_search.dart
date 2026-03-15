import 'dart:io';

void main(){
  print('enter arr size');
  int size=int.parse(stdin.readLineSync());
  List<int>arr=[];
  for(int i=0;i<size;i++){
    stdout.write('enter number${i+1}');
    arr.add(int.parse(stdin.readLineSync()));
  }
  stdout.write('Enter the number you are looking for');
  int numberFound=int.parse(stdin.readLineSync());
  int res=llinearSearch(arr, numberFound);
  if(res==-1)
    print('not found');
  else
    print('the number is in index $res');
}
int llinearSearch( List<int>arr,int n){
  for(int i=0;i<arr.length;i++){
    if(arr[i]==n)
      return i;
  }
  return -1;
}