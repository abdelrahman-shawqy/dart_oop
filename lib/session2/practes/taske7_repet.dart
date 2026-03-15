import 'dart:io';

void main(){
  List<int>arr=[5,6,47,8,5,2,3,5,4,5,4,5,4,9,1,2];
  int n=int.parse(stdin.readLineSync());
  repet(arr, n);
}
void repet(List<int>numbers,int num){
  int counter=0;
  for(int i=0;i<numbers.length;i++){
    if(numbers[i]==num)
      counter++;
  }
  print('number of repets is=$counter');
}