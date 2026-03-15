import 'dart:io';

void main(){
  print('enter size of array');
  int size=int.parse(stdin.readLineSync());
  List<int>arr=[];
  for(int i=0;i<size;i++){
    print('enter number ${i+1}');
    arr.add(int.parse(stdin.readLineSync()));
  }
  countGeneral(arr);
}
void countGeneral(List<int>arr){

  List<int>arrCount=[];
  for(int i=0;i<arr.length;i++){
    int counter=0;
    for(int x=0;x<arr.length;x++){
      if(arr[x]==arr[i]){
        counter++;
      }
    }
    arrCount.add(counter);
  }
  for(int z=0;z<arrCount.length;z++){
    print('${arr[z]}_>${arrCount[z]}');
  }
}