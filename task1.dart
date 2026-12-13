import 'dart:developer';

void main() {
  /* //task 1
  String name = "Abdullah";
  int age = 24;
  String country = "Egypt";
  bool isStudent = true;
  print(" Name: $name  County: $country  Age: $age  Isstudent: $isStudent");

  //task 2
  print("Task 2");

  String language = "Dart";
  String color = "Black";
  int number = 22;
  String food = "Crepe";
  print("My Favorite Color : $color");

  //task 3
  print("Task 3");
  int x = 5;
  int y = 10;
  int sum = x + y;
  int sub = x - y;
  int mul = x * y;
  double div = x / y;

  print("Sum :$sum");
  print("Sub :$sub");
  print("Mul :$mul");
  print("Div :$div");

  //task 4
  print("task 4");

  String productName = "shoose";
  double price = 150.50;
  int quantity = 2;
  bool isAvailability = true;
  price = price * quantity;
  print(price);

  //task 5
  print("task 5");
  String studentName = "Abdo";
  double mathGrade = 90.5;
  double englishGrade = 95.5;
  double programmingGrade = 92.5;
  bool isAttendance = true;
  double avag = (mathGrade + englishGrade + programmingGrade) / 3;
  print("the Avarage: $avag");

  //task 6
  print("task 6");
  String movieName = "الممر";
  int releaseYear = 2020;
  double rating = 7.8;
  bool isOnNetflix = true;
  int mainActorsCount = 20;
  print("ovieName: $movieName");
  print("Year: $releaseYear");
  print("Rating : $rating / 10");
  print("On Netflix  : $isOnNetflix");
  print("Main Actors : $mainActorsCount");

  */

  //lec 2
  //task 1
  int number = 10;
  if (number > 0) {
    print("Number is Postive");
  } else if (number < 0) {
    print("Number is Negative");
  } else
    print("Number =zero");

  //task 2
  int x = 10;
  if (x % 2 == 0) {
    print("Number is Even");
  } else
    print("Number is odd");

  //task3
  double mark = 60;
  if (mark < 100 && mark >= 90) {
    print("Excellent");
  } else if (mark < 90 && mark >= 80) {
    print("Very Good");
  } else if (mark < 80 && mark >= 70) {
    print("Good");
  } else if (mark < 70 && mark >= 50) {
    print("Pass");
  } else {
    print("Fail");
  }

  //task 4
  int number1 = 10;
  int number2 = 0;
  String oprator = "/";
  switch (oprator) {
    case '+':
      print(number1 + number2);
      break;
    case '*':
      print(number1 * number2);
      break;
    case '/':
      if (number2 == 0) print("please don't enter zero");
      print(number1 / number2);
    case '-':
      print(number1 - number2);
      break;
  }

  //task 5
  int day = 10;
  switch (day) {
    case 1:
      print("Monday");
      break;
    case 2:
      print("Tuesday");
      break;
    case 3:
      print("Wedensday");
      break;
    case 4:
      print("Thursday");
      break;
    case 5:
      print("Friday");
      break;
    case 6:
      print("Saterday");
      break;
    case 7:
      print("Sunday");
      break;
    default:
      print("Ivalied Day");
  }
  /*
  //lec 3
  //task1
  List<int> number = [1, 2, 3, 5, 6];
  for (int i = 0; i < number.length; i++) {
    print(number[i]);
  }
  //task2
  List<int> numbers = [10, 20, 30, 40, 50];
  int total = 0;
  for (int i = 0; i < numbers.length; i++) {
    total += numbers[i];
  }
  print(total);

  //task3
  List<int> number3 = [3, 8, 12, 7, 5, 10, 15, 20];
  int count = 0;
  for (int i = 0; i < number3.length; i++) {
    if (number3[i] % 2 == 0) {
      count++;
    }
  }
  print(count);

  //task 4
  List<int> number4 = [12, 45, 7, 89, 23, 56];
  int x = number[0];
  for (int i = 0; i < number4.length; i++) {
    if (number4[i] > x) {
      x = number4[i];
    }
  }
  print(x);

  //task 5
  List<int> number5 = [-5, 10, -3, 20, 0, 15, -8];
  List<int> newlist = [];
  for (int i = 0; i < number5.length; i++) {
    if (number5[i] > 0) {
      newlist.add(number5[i]);
    }
  }
  print(newlist);

  //task 6
  List<int> number6 = [10, 25, 30, 10, 45, 10, 50];
  int target = 10;
  int counter = 0;
  bool exists = false;
  for (int i = 0; i < number6.length; i++) {
    if (number6[i] == target) {
      exists = true;
      counter++;
    }
  }
  if (exists == true)
    print("target in the list:$counter");
  else
    print("target not found in the list");

    */
}
