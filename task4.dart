void main(){
    ///task 1
    
    List<String>? names = ["Ahmed","Al Sultan ","Roma","Sara","Money"];
    names.add("Deved");
    names.remove("Roma");
    print("Total = ${names.length}"); /// مجموع الطلاب 
    print("Friend 1 : ${names[0]}"); /// اول طالب ف القائمه 
    print(names??"No Value");       ///  هنا لو القائمه فاضيه  و جت ب null هيطبعلى رساله بدال ما التطبيق يقف 
    
    /// tadk 2
    print("===========Task 2===========");
     uniqueNumbars();
      /// tadk 3
    print("===========Task 3===========");
    productParise();
    ///task4
    print("===========Task 4===========");
    
    greetUser("Deved");
    greetUser("Al sultan ");
    greetUser(null);
    
    
     /// tadk 5
    print("===========Task 5===========");
    
    calculateAge(2003);
    calculateAge(1999);
    calculateAge(null);
}
 
    
    
    
void uniqueNumbars(){
    Set<int>? uniqueNumbars = {};
    uniqueNumbars.addAll({10, 20, 30, 10, 40, 20}); /// Add Numbers 
    print("Set = $uniqueNumbars");
    
    if(uniqueNumbars.contains(30) == true){
        print("Sacssfoly The Number is : ${uniqueNumbars.contains(30)} ");
     }
     uniqueNumbars.remove(20); /// Remove Numers 20
     print(uniqueNumbars??"Please Add Values And Try Againq"); /// if Set = Null print text 
}

void productParise(){
    Map<String,double>? parise = {
        "Laptop":2200.50,
        "Tablet":1999.30,
        "IPhone":3300.70
    };
    print(parise.keys); /// print اللمنتجات 
    print("Parise  = ${parise["Laptop"]}"); /// وصلنا للعنصر عن طريق ال key
    print(parise["Computer"]??"Parise = 0.0");/// هنا لو القيمه مش موجوده هيطبعلى الرساله اللى حططها 
    print(parise??0.0);
}

void greetUser(String? name){
    print(" Welcome : ${name??"Gest"}");
    
    
}
void calculateAge(int? adge){
    
    
 ///   هنعمل متغير يجمعلنا القيم و ف نفس الوقت هنخليه يعرض لينا القيمه من غير سالب
 int calculat = adge??0 - 2027; /// عشان لو القيمه جت ب null 2027 يطبع
    print(calculat.abs()); /// عشان ميطلعش ليا القيمه ب سالب 
}