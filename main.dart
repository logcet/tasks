//Class => Objects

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

import 'object.dart';
void main(){

    print("=======Task 6: Student Class========");
    
    Student studentDetales = Student(name: "Joy", adg: 24, garde: 90.0);
    
    studentDetales.printDatels(); // بنستعدى الداله ال method  اللى عملنها 
    
    print("=======//========");
    // ممكن ننده على Attributes واحده واحده 
    print("Your Name Is : ${studentDetales.name}");
    print("");
    print(studentDetales.garde);
    /// Student Class 2 
    
    Student studentDetales2 = Student(name: "Yousef", adg: 20, garde: 70.0);
    
    print(studentDetales.name);
    print(studentDetales.adg);
    print(studentDetales.garde);
    
    print("=======Task 7: Product Inventory========");
    
    Product product1 = Product(name: "Taplet  Samsung S7 5G", parise: 11000.50, quantity: 200);
    print("Mobile Name : ${product1.name} ");
    print("Parise: ${product1.parise}\$");
    print("Mobile Quantity = ${product1.quantity}");
    print("Product Category : ${product1.category??"General"}");
    ///parise 2
    Product product2 = Product(name: "I Phone 18 Pro", parise: 21000.20, quantity: 100, category: 2023);
    print("/////////Product 2///////////");
    print("Mobile Name : ${product2.name} ");
    print("Parise: ${product2.parise}\$");
    print("Mobile Quantity = ${product2.quantity}");
    print("Product Category : ${product2.category??"General"}");
    //parise 3
    Product product3 = Product(name: "Mac Book Pro", parise: 21000.20, quantity: 100, category: 2025);
    print("/////////Product 3///////////");
    print("Mobile Name : ${product3.name} ");
    print("Parise: ${product3.parise}\$");
    print("Mobile Quantity = ${product3.quantity}");
    print("Product Category : ${product3.category??"General"}");
}