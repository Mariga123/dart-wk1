# 📘 Dart Assignment: Data Types & Control Flow

## ✍️ Student Name: *[JOHN MARIGA]*  
## 📅 Date: *[25/09/2025]*  

---

## **Task 1: Define Variables**  
We define variables of type **int, double, String, bool, and List<int>** and print them.  

```dart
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
```

---

## **Task 2: Type Conversion**  
Functions to convert between **String, int, and double**.  

```dart
int stringToInt(String value) => int.parse(value);
double stringToDouble(String value) => double.parse(value);
String intToString(int value) => value.toString();
double intToDouble(int value) => value.toDouble();
```

---

## **Task 3: Conversion Function**  
Function `convertAndDisplay` takes a string, converts to int & double, and prints.  

```dart
void convertAndDisplay(String number) {
  int intVal = int.parse(number);
  double doubleVal = double.parse(number);

  print("Converted Int: $intVal");
  print("Converted Double: $doubleVal");
}
```

---

## **Task 4: Control Flow**  

### **a) If-Else Conditions**  
Check positive/negative/zero and voting eligibility.  

```dart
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
```

### **b) Switch Case**  
Print day of the week from **1–7**.  

```dart
void printDayOfWeek(int day) {
  switch (day) {
    case 1: print("Monday"); break;
    case 2: print("Tuesday"); break;
    case 3: print("Wednesday"); break;
    case 4: print("Thursday"); break;
    case 5: print("Friday"); break;
    case 6: print("Saturday"); break;
    case 7: print("Sunday"); break;
    default: print("Invalid day");
  }
}
```

### **c) Loops**  

```dart
// For loop: 1 → 10
for (int i = 1; i <= 10; i++) {
  print(i);
}

// While loop: 10 → 1
int i = 10;
while (i >= 1) {
  print(i);
  i--;
}

// Do-While loop: 1 → 5
int j = 1;
do {
  print(j);
  j++;
} while (j <= 5);
```

---

## **Task 5: Combine Data & Control Flow**  
Iterate a list, print numbers, check even/odd, categorize using switch.  

```dart
void analyzeList(List<int> list) {
  for (var num in list) {
    print("Number: $num");

    // Even or Odd
    if (num % 2 == 0) {
      print("Even");
    } else {
      print("Odd");
    }

    // Categorization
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
```

---

# ✅ Conclusion  
This assignment demonstrates:  
- Basic data types in Dart.  
- Type conversions between String, int, and double.  
- Control flow with **if-else, switch, for, while, do-while loops**.  
- Combining logic with lists and categorization.  
