import 'dart:io';

void main(){
double area=0;
double volume=0;
const pi=3.14;

print('Enter the radius and length of a cylinder:');
double radius=double.parse(stdin.readLineSync());
double length=double.parse(stdin.readLineSync());


area = radius * radius * pi;
volume = area * length;
print('The area is $area\nThe volume is $volume');
}