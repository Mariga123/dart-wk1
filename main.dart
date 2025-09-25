
// Dart Assignment: Data Types & Control Flow

void main() {
  // 1. Define Variables
  int age = 23;
  double height = 5.9;
  String name = "John";
  bool isStudent = true;
  List<int> numbers = [1, 2, 3, 4, 5];

  print("Age: $age");
  print("Height: $height");
  print("Name: $name");
  print("Is Student: $isStudent");
  print("Numbers: $numbers");

  // 2. Type Conversion
  String strNumber = "42";
  print("String to int: ${stringToInt(strNumber)}");
  print("String to double: ${stringToDouble(strNumber)}");

  int intNumber = 100;
  print("Int to String: ${intToString(intNumber)}");
  print("Int to Double: ${intToDouble(intNumber)}");

  // 3. Conversion Function
  convertAndDisplay("56");

  // 4. Control Flow
  checkNumber(-5);
  checkVotingEligibility(17);

  printDayOfWeek(3);

  print("For loop (1 to 10):");
  forLoop();

  print("While loop (10 to 1):");
  whileLoop();

  print("Do-While loop (1 to 5):");
  doWhileLoop();

  // 5. Combine Data & Control Flow
  List<int> myList = [2, 15, 150, 7];
  analyzeList(myList);
}

// --- Functions ---

// 2. Type Conversion Functions
int stringToInt(String value) => int.parse(value);
double stringToDouble(String value) => double.parse(value);
String intToString(int value) => value.toString();
double intToDouble(int value) => value.toDouble();

// 3. Conversion Function
void convertAndDisplay(String number) {
  int intVal = int.parse(number);
  double doubleVal = double.parse(number);

  print("Converted Int: $intVal");
  print("Converted Double: $doubleVal");
}

// 4. Control Flow Functions
void checkNumber(int num) {
  if (num > 0) {
    print("$num is Positive");
  } else if (num < 0) {
    print("$num is Negative");
  } else {
    print("Number is Zero");
  }
}

void checkVotingEligibility(int age) {
  if (age >= 18) {
    print("Eligible to vote.");
  } else {
    print("Not eligible to vote.");
  }
}

void printDayOfWeek(int day) {
  switch (day) {
    case 1:
      print("Monday");
      break;
    case 2:
      print("Tuesday");
      break;
    case 3:
      print("Wednesday");
      break;
    case 4:
      print("Thursday");
      break;
    case 5:
      print("Friday");
      break;
    case 6:
      print("Saturday");
      break;
    case 7:
      print("Sunday");
      break;
    default:
      print("Invalid day");
  }
}

void forLoop() {
  for (int i = 1; i <= 10; i++) {
    print(i);
  }
}

void whileLoop() {
  int i = 10;
  while (i >= 1) {
    print(i);
    i--;
  }
}

void doWhileLoop() {
  int i = 1;
  do {
    print(i);
    i++;
  } while (i <= 5);
}

// 5. Combine Data & Control Flow
void analyzeList(List<int> list) {
  for (var num in list) {
    print("Number: $num");

    // Check even or odd
    if (num % 2 == 0) {
      print("Even");
    } else {
      print("Odd");
    }

    // Categorize using switch
    switch (num) {
      case >= 1 && <= 10:
        print("Category: Small");
        break;
      case >= 11 && <= 100:
        print("Category: Medium");
        break;
      default:
        print("Category: Large");
    }
  }
}
