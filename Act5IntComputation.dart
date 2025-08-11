import 'dart:io';

void main() {
    print("Enter the 1st number: ");
    int? num = int.parse(stdin.readLineSync()!);
    print("Enter the 2nd number: ");
    int? num2 = int.parse(stdin.readLineSync()!);
    print("Enter the 3rd number: ");
    int? num3 = int.parse(stdin.readLineSync()!);

    int sum = num + num2 +num3;
    int diff = num - num2 - num3;
    int prod = num3 * num * num2;
    double quo = num2 / num3 / num;
    int modolus = num2 % num3;

    //result
     print ("sum: ${num} + ${num2} + ${num3} = ${sum}");
     print ("difference: ${num} - ${num2} - ${num3} = ${diff}");
     print ("product: ${num3} * ${num} * ${num2} = ${prod}");
     print ("quotient: ${num2} / ${num3} / ${num} = ${quo}");
     print ("modolus: ${num2} % ${num3} = ${modolus}");
}
