

import 'fun.dart';

void main() {
 print("=======Task 1: Personal Greeting========");

print(printWelcome(addName: "Daved", adg: 23));
print(isAdult(adg: 59));

print("=======Task 2: Mini Calclutar========");

print(addNumbers(n1: 100, n2: 150));
print(subtract(n1: 200, n2: 100));
print(multply(n1: 5, n2: 6));
print(divide(n1: 100, n2: 200));


print("=======Task 2: Shopping Bill Calculator========");

print(calculateatotal(subTotal: 1000,discount: 10, tax: 14));

print("=======Task 3: Student Marks Anlayzer========");






  print("=======Task 6: Student Class========");

  Student studentDetales = Student(name: "Joy", adg: 24, garde: 90.0);

  studentDetales.printDatels(); // بنستعدى الداله ال method  اللى عملنها

  print("=======//========");
  // ممكن ننده على Attributes واحده واحده
  print("Your Name Is : ${studentDetales.name}");
  print("Your Adg Is :${studentDetales.adg}");
  print("The Garde Is :${studentDetales.garde} %");

  /// Student Class 2

  Student studentDetales2 = Student(name: "Yousef", adg: 20, garde: 70.0);

  print("Your Name Is : ${studentDetales2.name}");
  print("Your Adg Is :${studentDetales2.adg}");
  print("The Garde Is :${studentDetales2.garde} %");
   /// Student Class 3

  Student studentDetales3 = Student(name: "Al SUltan", adg: 23, garde: 80.5);

  print("Your Name Is : ${studentDetales3.name}");
  print("Your Adg Is :${studentDetales3.adg}");
  print("The Garde Is :${studentDetales3.garde} %");

  print("=======Task 7: Product Inventory========");

  Product product1 = Product(
    name: "Taplet  Samsung S7 5G",
    parise: 11000.50,
    quantity: 200,
  );
  print("Mobile Name : ${product1.name} ");
  print("Parise: ${product1.parise}\$");
  print("Mobile Quantity = ${product1.quantity}");
  print("Product Category : ${product1.category ?? "General"}");

  ///parise 2
  Product product2 = Product(
    name: "I Phone 18 Pro",
    parise: 21000.20,
    quantity: 100,
    category: 2023,
  );
  print("/////////Product 2///////////");
  print("Mobile Name : ${product2.name} ");
  print("Parise: ${product2.parise}\$");
  print("Mobile Quantity = ${product2.quantity}");
  print("Product Category : ${product2.category ?? "General"}");
  //parise 3
  Product product3 = Product(
    name: "Mac Book Pro",
    parise: 21000.20,
    quantity: 100,
    category: 2025,
  );
  print("/////////Product 3///////////");
  print("Mobile Name : ${product3.name} ");
  print("Parise: ${product3.parise}\$");
  print("Mobile Quantity = ${product3.quantity}");
  print("Product Category : ${product3.category ?? "General"}");
}


////Funcions Part 1
///return Taxt 
 
 String printWelcome({required String addName, required int adg}){
  return "Welcome $addName! Your Adg Is $adg";
 }
 ///return Adg True or False
 bool isAdult({required int adg}){
  if (adg >= 18) {
    return true;
  }
  else{return false;}
 }
 ///Calclutor Fun
 int addNumbers({required int n1, required int n2}) {  /// +
   return n1 + n2;
 } 
  
 double subtract({required double n1, required double n2}){ /// -
  return n1 - n2;
 }
 int multply({required int n1, required int n2}){ /// *
  return n1 * n2;
 }
 double divide({required int n1, required int n2}){ //  Divide
  return n1 / n2;
 }

 ///Shopping Bill
 ///return AL Total
String calculateatotal({required double subTotal, double discount = 0,  double tax = 0}){
  double calcDiscount = subTotal * discount / 100; //Calculate Discount
  double calc = subTotal - calcDiscount; /// السعر بعد الخصم
  double calc2 = calc * tax /100;/// الضريبه 
  double alTotal = calc + calc2;// Total
 return "Discunt = $calcDiscount% And Tax = $calc2 Al Total = $alTotal ";
 }
 /// Student Marks Analyzer task 4
 
  /// مش قادر اكمل tasks 2 الباقيه
 



/// Part 2 Class Objects
/// 
/// 
/// 
/// 
class Student {
  String name;
  int adg;
  double garde;
  
  Student({required this.name, required this.adg, required this.garde});
  
  void printDatels(){
      print("Name Is: $name ");
      print("Uour Adg Is: $adg");
      print("Garde = $name ");
  }
}

//Task 7: Product Inventory
class Product{
    String name;
    double parise;
    int quantity;
    int? category;
    
    Product({required this.name, this.category,required this.parise, required this.quantity}); //constructor
}