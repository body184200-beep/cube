import 'dart:io';
import 'dart:math';

void main()
{
  int number;
  number=int.parse(stdin.readLineSync()!);
    num cube=pow(number,3 );
  print(cube);

}