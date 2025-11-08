void main() {
  // Remove duplicate strings from a list
  List<String> names = ["Ali", "Ahmed", "Ali", "Sana", "Sana", "Usman"];
  List<String> newList = [];
  for (var name in names) {
    if (!newList.contains(name)) {
      newList.add(name);
    }
  }
  print(newList);

  // Print first n elements from a list
  List<int> numbers = [10, 20, 30, 40, 50];
  int n = 3;
  List<int> firstN = numbers.take(n).toList();
  print(firstN);

  // Reverse order (original unchanged)
  List<String> fruits = ["Apple", "Banana", "Mango", "Grapes"];
  List<String> reversed = fruits.reversed.toList();
  print(reversed);

  // Return unique integers
  List<int> nums = [1, 2, 2, 3, 4, 4, 5];
  List<int> unique = [];
  for (var n in nums) {
    if (!unique.contains(n)) {
      unique.add(n);
    }
  }
  print(unique);

  // Sort numbers in ascending order
  List<int> nums2 = [5, 3, 8, 1, 9];
  List<int> sorted = List.from(nums2)..sort();
  print(sorted);

  // Filter out negative numbers using where()
  List<int> nums3 = [5, -2, 10, -7, 3];
  List<int> positive = nums3.where((n) => n >= 0).toList();
  print(positive);

  // Filter even numbers using where()
  List<int> nums4 = [1, 2, 3, 4, 5, 6];
  List<int> even = nums4.where((n) => n % 2 == 0).toList();
  print(even);

  // Square each value using map()
  List<int> nums5 = [2, 4, 6, 8];
  List<int> squared = nums5.map((n) => n * n).toList();
  print(squared);

  // Check if person is student and over 18
  Map<String, dynamic> person = {"name": "John", "age": 25, "isStudent": true};
  if (person["isStudent"] == true && person["age"] > 18) {
    print("Eligible");
  } else {
    print("Not eligible");
  }

  // Check if product is in stock
  Map<String, dynamic> product = {"name": "Shampoo", "price": 350, "quantity": 0};
  if (product["quantity"] > 0) {
    print("In stock");
  } else {
    print("Out of stock");
  }

  // Check if car is red and sedan
  Map<String, dynamic> car = {"brand": "Toyota", "color": "Red", "isSedan": true};
  if (car["isSedan"] == true && car["color"] == "Red") {
    print("Match");
  } else {
    print("No match");
  }

  // Check if user is active admin
  Map<String, dynamic> user = {"name": "Ali", "isAdmin": true, "isActive": true};
  if (user["isAdmin"] == true && user["isActive"] == true) {
    print("Active admin");
  } else {
    print("Not an active admin");
  }

  // Check if product 'Apple' exists in cart
  Map<String, int> cart = {"Apple": 5, "Banana": 2, "Orange": 3};
  if (cart.containsKey("Apple")) {
    print("Product found");
  } else {
    print("Product not found");
  }

  // Difference between var and dynamic
  var name = "Ali"; 
  dynamic value = "Hello"; 
  value = 123; 
  print("var is fixed type, dynamic can change type");

  // ++ on constant value
  print("Error! You cannot apply ++ on a constant value like 5");

  // Difference between a = a + 1 and a++
  int a = 5;
  int b = 5;
  a = a + 1;
  b++;
  print("Both increase value by 1, but a++ is shorter");

  // 10 List and Map methods
  List<String> cityList = ["Karachi", "Lahore", "Islamabad"];

  cityList.add("Quetta");
  print(cityList);

  cityList.remove("Lahore");
  print(cityList);

  print(cityList.length);

  print(cityList.contains("Karachi"));

  print(cityList.indexOf("Islamabad"));

  cityList.addAll(["Multan", "Hyderabad"]);
  print(cityList);

  cityList.insert(1, "Peshawar");
  print(cityList);

  List<int> temp = [1, 2, 3];
  temp.clear();
  print(temp);

  Map<String, int> marks = {"Ali": 85, "Ahmed": 90, "Sana": 95};
  print(marks.keys);

  print(marks.values);
}
