import 'dart:io';

void main() {
  stdout.write('Enter the number of students:');
  int size = int.parse(stdin.readLineSync());

  List<int>arr = [];
  print('Enter ${size} scores:');

  for (int i = 0; i < size; i++) {
    stdout.write('enter scores${i + 1}::');
    arr.add(int.parse(stdin.readLineSync()));
  }
  int mmax = getBig(arr);
  print("the big is $mmax");
  List<String> finalArr=[];

   for(int i=0;i<arr.length;i++) {
    if(arr[i]>=mmax-10){
      finalArr.add('A');

    }
      else if(arr[i]>=mmax-20){
      finalArr.add('B');
    }
        else if(arr[i]>=mmax-30){
      finalArr.add('C');
    }
          else if(arr[i]>=mmax-40){
      finalArr.add('D');
    }
            else
      finalArr.add('not avalibale');
  }
   for(int i=0;i<arr.length ;i++){
     print("Student ${i+1} score is ${arr[i]} and grade is ${finalArr[i]}");
   }

}
int getBig(List<int>arr){
  int max=arr[0];
  for(int i=0;i<arr.length;i++){
    if(arr[i]>max){
      max=arr[i];
    }
  }
  return max;
}