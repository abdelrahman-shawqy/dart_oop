import 'dart:io';

void main(){
  print('How many Number you want to check ?');
  int num=int.parse(stdin.readLineSync());

  int posCount=0;
  int nigCount=0;
  int zeroCount=0;

  //to chich and take inputes
  for(int i=0;i<num;i++){
    print('enter number');
    int chickNum=int.parse(stdin.readLineSync());

    if(chickNum==0)
      zeroCount++;

    else if(chickNum<0)
      nigCount++;

    else
      posCount++;
  }
  print('You Entered $posCount postive numbers , $nigCount negative and $zeroCount Zero');
}