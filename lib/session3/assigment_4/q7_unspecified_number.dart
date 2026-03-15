import 'dart:io';
double calcAverg(List<int>arr){
  int sum=0;
  for(int i=0;i<arr.length;i++){
    sum+=arr[i];
  }
  return sum/arr.length;
}
List<int> calculatScore(double m,List<int>arr){
  int counter1=0;
  int counter2=0;
  int counter3=0;
  List<int>arrCoun=[];
  for(int i=0;i<arr.length;i++){
if(arr[i]>m){
  counter1++;
}
else if(arr[i]==m){
  counter2++;
}
else
  counter3++;
  }
  return arrCoun=[counter1,counter2,counter3];
}

void main(){
  List<int>arr=[];
  print('enter numbers');
  
  while(true){
    int inpute=int.parse(stdin.readLineSync());
    if(inpute<0){
      break;
    }
    arr.add(inpute);

  }
double m=calcAverg(arr);
  List<int>finalArr=[];
  finalArr=calculatScore(m,arr);

 print('Above average:${finalArr[0]}');
  print('Below average:${finalArr[2]}');
  print('Equal average::${finalArr[1]}');
}