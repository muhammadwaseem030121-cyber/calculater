import 'dart:io';

void main (){
  stdout.write("Enter Your First Number");
  double num1 = double.parse(stdin.readLineSync()!);

  stdout.write("Enter Your Second Number");
  double num2 = double.parse(stdin.readLineSync()!);

  stdout.write("Choose Your Operation(+,-,*,/):");
  String op = stdin.readLineSync()!;

  double result = 0;

  if (op == '+'){
    result = num1 + num2;
    }else if (op == '-'){
      result = num1 - num2;
      }else if (op == '*'){
        result = num1 * num2;
      }else if (op == '/'){
        if (num2 != 0) {
          result = num1 / num2;
        }else {
          print("0 can't be divided!");
          return;
        }
      }else {
        print("Invalid operation!");
        return;
      }

      print ("Result: $result");
}

