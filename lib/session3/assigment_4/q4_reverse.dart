import 'dart:io';

void main(){
  List<int>arr=[];
  stdout.write('enter 10 number');
  for(int i=0;i<10;i++){
    arr.add(int.parse(stdin.readLineSync()));
}
  reverse(arr);

}

reverse(List<int>arr){
for(int i=arr.length-1;i>=0;i--){
  stdout.write('${arr[i]}');
}
}