import 'dart:io';

void main(){
  print('enter your character.');
  String inputCharacter=stdin.readLineSync();
  inputCharacter=inputCharacter.toLowerCase();

  //condition to chick if the char is a vowel or not
  if(inputCharacter=='a'||
  inputCharacter=='i'||
  inputCharacter=='o'||
  inputCharacter=='u'||
  inputCharacter=='e')
    print('The alphabet is a vowel');
  else
    print('The alphabet is a consonant.');
}
