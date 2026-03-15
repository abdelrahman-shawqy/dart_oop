import 'dart:io';

void main(){
print('enter the size of arr');
int size=int.parse(stdin.readLineSync());
List<int> arr=[];
for(int i=0;i<size;i++){
  print('enter number ${i+1}');
  arr.add(int.parse(stdin.readLineSync()));
}
bubbleSOrt(arr);
}
void bubbleSOrt(List<int>arr){
  for(int i=0;i<arr.length-1;i++){
    for(int j=0;j<arr.length-1;j++){
      if(arr[j]>arr[j+1]){
        int temp=arr[j];
        arr[j]=arr[j+1];
        arr[j+1]=temp;
      }
    }
  }
  stdout.write('sorted arry=[');
  for(int k=0;k<arr.length;k++){
    stdout.write('${arr[k]}');
  }
  stdout.write(']');
}