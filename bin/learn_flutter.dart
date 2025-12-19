import 'package:learn_flutter/learn_flutter.dart' as learn_flutter;

void main(List<String> arguments) {

  num calculateDiscount (num originalPrice , num discount ) {

    final finalPrice = originalPrice - (originalPrice * discount / 100);

    return finalPrice;
  }


  print(calculateDiscount(200, 10));


  void personDetails(String name, int age, double gradeScore) {

String poor = 'Poor';

String good = 'Good';

String momtaaz = "Momtaaz";

late String degreeTitle = '';

  void degree(double score){
  if(score > 30) degreeTitle = good;
  if(score > 60) degreeTitle = momtaaz;
  if(score < 30) degreeTitle = poor;
  }

  degree(gradeScore);

    print("Person Name: $name , His Age: $age , His graduation degree: $degreeTitle");

  }

  personDetails('Youssef', 30, 80.4);

// [int? age] optional parameter
void showUser(String name, [int? age = 30]) {
print(name);
print(age);
}

}
