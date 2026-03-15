class BankAccount{
  String accountID;
  double balance;
  BankAccount.empty(){
    accountID='';
    balance=0;
  }
  BankAccount(this.balance,this.accountID);
  deposit(double addMony){
    balance+=addMony;
  }
  withdraw(double getMony){
    if(getMony>balance){
      print('this amount is not avilable');
    }else
      balance-=getMony;
  }
  viewAccount(){
    print('the accountID is=$accountID');
    print("the balance is=$balance");
  }
}
void main(){
  BankAccount b=BankAccount(15000.500,'123456');
  b.viewAccount();
  b.deposit(5000);
  b.withdraw(4000);
  print('========================================');
  b.viewAccount();
  print('========================================');
  b.withdraw(75000000);
  b.viewAccount();

}