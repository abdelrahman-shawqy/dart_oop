class student{
  String name ;
  int age;
  String adrres;
  student(this.name,this.adrres,this.age);
}
void main(){
  student s1=student('abdo', 'maadi', 23);
  student s2=student('moha', 'hdaye2', 33);
  print(s1.name);
}