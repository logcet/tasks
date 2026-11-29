void main(){
 /* =============About Me=======TASK 1========*/
 
 String name = "Deved",
        country = "Eygpt",
        student ="I'm student",
         about = "about me";
 int age = 23;

 print("============${about.toUpperCase()}==============");
 print("MY Name is: $name and your Age: $age years old and your country: $country and $student");

/* =============Favorite Things=======TASK 2========*/

String programmingLangugae = "Dart/Fullter and HTML/CSS/Java Script",
       favoriteColor = "Black",
       favoriteFood = "Chicken",
       loveP = " favorite Things";
       int favoriteNumber = 1;
       print("============${loveP.toUpperCase()}==============");
       print(programmingLangugae);
       print(favoriteColor);
       print(favoriteFood);
       print(favoriteNumber);

/* =============Simple Calculator=======TASK 3========*/
String logoCode = "simple calculator";
int num1 = 200,
    num2 = 50;
     print("============${logoCode.toUpperCase()}==============");
    print(num1 - num2); ////Subtraction
    print(num2 + num1); ////Sum
    print(num2 * num1); ////Multiplicaion
    print(num1 / num2); ////Division

/* =============Shopping Receipt=======TASK 4========*/
String productName = "Phones",
       shop = "shopping receipt";
int price = 2000,
    quantity = 4,
    calculator = quantity * price;
bool isAvailablae = true;

 print("============${shop.toUpperCase()}==============");

print("SHOPPING Product Name : $productName , Price : $price , Total Quantity : $quantity ");
print("Total Price = $calculator , Available Qty = $isAvailablae");

/* =============Student Gardes=======TASK 5========*/
String names = " Al SULTAN",
        attendance = "Present",
        toLogo = "student gardes";
       
double math = 50.5,
       english = 55.7,
       programmingScore = 80.4;

       //// حساب الدرجات 
       
       double allScore = math + english + programmingScore, /// هنا جمع الدرجات 
              allScorE = allScore / 3; /// هنا قسمنا المجموع ع 3

       print("============${toLogo.toUpperCase()}==============");  

       print("Student Name : $names , Math Score : $math , English Score : $english , Progrmming Score : $programmingScore");
       print("Attendance Status : $attendance , Total Score = $allScorE %");
       
       /* =============Move information=======TASK 6========*/
       String movName = "inception",
            main = "Leonardo Dicaprio , Joseph Gordon levit , Tom Hardy",
            move = "move informatin";
       int year = 2010;
       double rating = 5.5;
       bool available = false;

       print("============${move.toUpperCase()}==============");

       print("FAVORITE MOVIE REPORT");
       print("Movie Name : $movName , Release Year : $year , RATING : $rating , Avaliable on NETFLIX : $available  = NO , Main Cast : $main");
       print("Storyline : A skilled thief whow steals secrets from peoles minds during deep sleep is offered");
       

}