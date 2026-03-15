import 'dart:io';

void main(){
  List<int>arr=[5,9,4,7,5,24,4,6,485,121584,8,4,4];
  print('enter the number you are looking for it');
  int searchNUMber=int.parse(stdin.readLineSync());
  int res=linearSearch(arr, searchNUMber);
  if(res==-1)
    print('no');
      else
        print('yes');
}
int linearSearch(List<int>arr,int n){
for(int i=0;i<arr.length;i++){
  if(n==arr[i]){
    return i;
  }
return -1;
}
}