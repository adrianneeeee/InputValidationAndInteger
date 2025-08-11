import 'dart:io';
void main() {
    print ("\nUser Registration");

    print ("\nEnter your First Name: ");
    String? first = stdin.readLineSync();

    print ("Enter your Last Name: ");
    String? last = stdin.readLineSync();

    print ("Enter your Email: ");
    String? mail = stdin.readLineSync();


    print ("\nSummary");
    print ("\nyour fullname is ${first} ${last}");
    print ("your email is ${mail}");

if (first != null && 
    first.trim().isNotEmpty &&
    last != null &&
    last.trim().isNotEmpty &&
    mail != null &&
    mail.trim().isNotEmpty) {
        print ("Registration Success");
    } else {
        print ("pls provide all the requirements");
    }
}



