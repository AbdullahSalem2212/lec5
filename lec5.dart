void main() {
  //task1

  List<String>? students;
  students = ["abdullah", "Adel", "Mohammed", "Salem", "Ali"];
  students.add("Ahmad");
  students.remove("Adel");
  print("the lenght : ${students.length}");
  print("the first element is: ${students.isNotEmpty ? students[0] : "worng"}");

  //task2
  Set<int>? numbers;

  numbers = {};
  numbers.addAll([10, 20, 30, 10, 40, 20]);
  print(numbers.toList());
  if (numbers.contains(30)) {
    print("the number founded");
  } else {
    print("the number not founded");
  }
  numbers.remove(20);
  print(numbers.toList().isNotEmpty ? numbers.toList() : "wong");

  //task 3
  Map<String, double>? product;
  product = {"laptop": 15000.00, "pc": 20000.00, "keyboard": 200.00};
  print(product);
  print(product["laptop"]);
  print(product["mouse"] ?? 0.0);

  //task4
  greetUser("Ahamed");
  greetUser("sara");
  greetUser();

  //task 5
  print(calculateAge(1961));
  print(calculateAge(2002));
  print(calculateAge());
}

void greetUser([String? name]) {
  print("Hello ${name ?? "Geust"}");
}

int calculateAge([int? year]) {
  int currentyear = 2026;
  if (year == null) {
    return 0;
  } else {
    return currentyear - year;
  }
}
