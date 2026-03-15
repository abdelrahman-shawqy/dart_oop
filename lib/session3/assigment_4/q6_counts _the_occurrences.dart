
import 'dart:io';



void main(){
  stdout.write('Enter the integers between 1 and 100:');
  List<int>arr=[];

  while(true) {
    int number = int.parse(stdin.readLineSync());
    if (number == 0) break;
    arr.add(number);
  }
  print(occurrence(arr));
}


occurrence(List<int>arr){
  bbubbleSort(arr);
 List<int>count=arr.toSet().toList();

  for(int i=0;i<count.length;i++){
    int counter=0;
    for(int j=0;j<arr.length;j++){

      if(count[i]==arr[j]){
        counter++;
        
      }
    }
    print('${count[i]} occurs $counter time ${(counter>1)?'s':""}');
  }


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


