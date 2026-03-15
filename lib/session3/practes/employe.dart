class Empoye{
  String name;
  String nationalId;
  String gender;
  int avilableVication;
  double avilablePermitionHours;
  double actioalSalary;
  static double deductionPerDay=85.5;
  static double slaary=1500;
  static double deductionOPerHoures=15.5;
  Empoye(){
    name="";
    nationalId='';
    gender='';
    avilableVication=15;
    avilablePermitionHours=20;
    actioalSalary=slaary;
  }
  Empoye.pra(this.name,this.nationalId,this.gender){
    avilableVication=15;
    avilablePermitionHours=20;
    actioalSalary=slaary;
  }
  void veiw(){
    print('name = $name');
    print('id = $nationalId');
    print('actioalSalary = $actioalSalary');
  }
  void veiwDitales(){
    veiw();
    print('avilableVication=$avilableVication');
    print('avilablePermitionHours=$avilablePermitionHours');
  }
  calculatActioalSalary(){
    if(avilableVication<0){
      double deduction=avilableVication*deductionPerDay;
      actioalSalary-=deduction;
      avilableVication=0;
    }
    if(avilablePermitionHours<0){
      double deduction=avilablePermitionHours*deductionOPerHoures;
      actioalSalary-=deduction;
      avilablePermitionHours=0;
  }
}
  void takeVication(int numberOfDaye){
    avilableVication-=numberOfDaye;
    if(avilableVication<0)
      calculatActioalSalary();
  }
  void takePermation(int numOfHours){
    avilablePermitionHours-=numOfHours;
    if(avilablePermitionHours<0)
      calculatActioalSalary();
  }
}
void main(){
  Empoye em=Empoye.pra('abdo', '124', 'mal');
  Empoye em2=Empoye.pra('shady', '578', 'mal');
  em.veiw();
  print('========================');
  em.takeVication(16);
  em.takePermation(12);
  em.veiwDitales();

}