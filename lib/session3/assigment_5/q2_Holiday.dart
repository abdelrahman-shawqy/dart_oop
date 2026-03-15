class Holiday{
  String name;
  int day;
  String month;
  Holiday(this.name,this.day,this.month);
 static bool inSameMonth(Holiday h1,Holiday h2){
    if(h1.month.trim()==h2.month.trim())
      return true;
    else
      return false;
 }
 static double avgDate(List<Holiday>arr){
   int sum=0;
   for(int i=0;i<arr.length;i++){
     sum+=arr[i].day;


   }
   return sum/arr.length;
 }
}
void main(){
  Holiday h1=Holiday('eyed elfetr',10,'may');
  Holiday h2=Holiday('elmoled elnabowy',10,'may');
  (Holiday.inSameMonth(h1, h2))?print('they are same'):print('they are not same');
  print("============================");
  List<Holiday>arr=[h1,h2];
  print('the average of the attribute day ${Holiday.avgDate(arr)}');
}