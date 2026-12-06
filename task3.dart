void main() {
  ///Task 1
  print("========Task 1=======");

  List<int> numberInt = [50, 70, 40, 20, 100];
  for (int num = 0; num < numberInt.length; num++) {
    print(numberInt[num]);
  }
  ////Task 2
  print("========Task 2=======");

  List<int> numbers = [10, 20, 30, 40, 50];
  int totalsNum = 0;
  for (int num2 = 0; num2 < numbers.length; num2++) {
    totalsNum += numbers[num2];
  }
  print("The Total Numbers  = ${totalsNum}");
  //Task 3
  print("========Task 3=======");

  List<int> numbersEven = [3, 8, 12, 7, 5, 10, 15, 20];

  for (int i = 0; i < numbersEven.length; i++) {
    if (numbersEven[i].isEven) {
      print(numbersEven[i]);
    }
  }
  ////Task 4
  print("========Task 4=======");

  List<int> numbersLarge = [12, 45, 7, 89, 23, 56];
  int isbegear = 0;
  for (int l = 0; l < numbersLarge.length; l++) {
    if (numbersLarge[l] > isbegear) {
      isbegear = numbersLarge[l];
    }
  }
  print(isbegear);

  ////task 5
  print("========Task 5=======");

  List<int> numb = [-5, 10, -3, 20, 0, 15, -8];
  List<int> addLists = [];
  for (int check = 0; check < numb.length; check++) {
    addLists.add(numb[check].abs());

    /// لتحويل القيم و انشاء list +
  }
  print(addLists);

  /// task 6
  print("========Task 6=======");
  List<int> allNumbers = [10, 25, 30, 10, 45, 10, 50];
  int target = 10, saveTarget = 0;

  for (int x = 0; x < allNumbers.length; x++) {
    if (allNumbers[x] == target) {
      /// هنا بيعمل check  لو  ال index بيساوى target
      saveTarget++;

      /// يزود واحد ع المتغير دا
    }
  }

  print("عدد المرات = $saveTarget");

  /// tasks زياده خليت ال ai يعملها و انا احلها

  /// عاوزك تقولى اى الغلطات اللى عندى  و ملحوظه انا كاتب الكود ع محرر اكواد  ع الموبايل
  //عندى مشكلة ف اللاب
  /// task AI V1

  /// Task: Smart Even & Special Numbers Analyzer

  print("========Task AI V1=======");

  List<int> numbersAll = [4, -12, 0, 7, 18, -5, 24, 9, 30, -2, 11, 16];
  int numbersInt = 0;

  /// متغير هيبقى فيه مجموع الأرقام  الزوجيه الموجبه فقط
  List<int> totalNumbers = [];

  /// هنخزن فيها الارقام الموجبه  و الزوجيه
  for (int x = 0; x < numbersAll.length; x++) {
    if (numbersAll[x].isEven && numbersAll[x] >= 0) {
      // هنا بقوله بقا  لو قيمة الاندكس دلوقتي  رقم زوجى و ف نفس الوقت اكبر من او يساوى صفر نفزلى الامر تحت
      totalNumbers.add(numbersAll[x]);
      numbersInt++; // هنا لو الشرط فوق تمام يجمعلى الارقام بتاعتى هنا الزوجيه و فنفس الوقت موجبه
    }
  }
  print("عدد الارقام اللى طلعت = $numbersInt");
  print(totalNumbers);

  ///Task Ai V2
  /// حساب فتوره و خصم ب loop / lists
  print("========Tasks AI V2 =======");
  List<double> price = [45.5, 120.0, 19.75];
  double total = 0.0;
  for (int i = 0; i < price.length; i++) {
    total += price[i];
  }
  if (total <= 200) {
    print("عندك خصم 15٪");
  } else {
    print("الفتوره = $total");
  }
}
