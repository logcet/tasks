void main(){
 /* =============Postive,Negtave=======TASK 1========*/
 int numbar = -1;
 String logocode1 = "Postive,Negtave";


 print("===============${logocode1.toUpperCase()}=================");
 if (numbar > 0) {
   print("$numbar = POSITEVE"); ////
 }
 else if(numbar < 0){
  print("$numbar = NEGTAVE");
 }else{print("$numbar = ZERO");}
 

/* =============Even or odd=======TASK 2========*/
 String logocode2 = "Even or odd";
 print("===============${logocode2.toUpperCase()}=================");


int numbarCheak = 4;
if (numbarCheak < 10) {
  print("The Numbaer $numbarCheak is even");
}else{ print("The Numbaer $numbarCheak is OOD");}

/* =============Student Grade=======TASK 3========*/
String logocode3 = "Student Grade";
 print("===============${logocode3.toUpperCase()}=================");

int student = 100;
String usear = "AL Sultan",
       a = "excellent",
       b = "very good",
       c = "good",
       d = "pass",
       f = "fail";

if (student <= 100 && student >= 90) {
  print("The ${usear.toUpperCase()} is ${a.toUpperCase()}");
}
else if(student <= 89 && student >= 80){
  print("The ${usear.toUpperCase()} is ${b.toUpperCase()}");
}
else if(student <= 79 && student >= 70){
  print("The ${usear.toUpperCase()} is ${c.toUpperCase()}");
}
else if(student <= 69 && student >= 50){
  print("The ${usear.toUpperCase()} is ${d.toUpperCase()}");
}
else if (student < 50){
  print("The ${usear.toUpperCase()} is ${f.toUpperCase()}");
}
else{print("Is Not Student Grade");}
/* =============Simpel Calculator / switch=======TASK 4========*/
String logocode4 = "Simpel Calculator / switch";
 print("===============${logocode4.toUpperCase()}=================");

int num1 = 50,
    num2 = 200;
    String operator = "+";
    switch (operator) {
      case "-": print(num2 - num1);
      case "+": print(num1 + num2);
      case "/": print(num2 / num1);
      case "*": print(num1 * num2);
        
      default: print(" this not operator");
    }
/* =============Days of the week / Switch=======TASK 5========*/
String logocode5 = "Days of the week / Switch";
 print("===============${logocode5.toUpperCase()}=================");

int days = 3;
switch (days) {
  case 1: print("Monday");
  case 2: print("Tuesday");
  case 3: print("Wednesday");
  case 4: print("Thursday");
  case 5: print("Friday");
  case 6: print("Saturday");
  case 7: print("Sunday");
    
    
  default:print("Invalid Day");
}

       /* =============Simpel Calculator / switch Professional=======TASK 6========*/

       /*هو الفكره ببساطه ان احنا ما ينفعش نقسم الرقم الصغير على الكبير تمام فعملت if تشوف لي قيمه انهي متغير اكبر من الثاني عشان يقسم لي الرقم الكبير علي الصغير تمام حبيت اعدل حاجه بسيطه ف الكود ف حابب تقولى رايك  */

    String logocode6 = "Simpel Calculator / switch Professional";
         print("===============${logocode6.toUpperCase()}=================");

       int useradd1 = 150,
           useradd2 = 200;
           String oppp = "/";
           switch (oppp) {
      case "-": print(num2 - num1);
      case "+": print(num1 + num2);
      case "/": {
        if (useradd1 < useradd2) {
          print(useradd2 / useradd1);
        }                                                                                               
        else if(useradd1 > useradd2){
          print(useradd1 / useradd2);
        }
      }
      case "*": print(num1 * num2);

             default:print("Invalid Opertor");
           }
          

}