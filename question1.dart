void main() {
  String name = "John Doe";
  int age = 25;
  double height = 5.9;
  bool isStudent = true;

  double weight = 783.225;
  double bmi = calculateBMI(weight, height);

  int score = 85;
  String grade = getGrade(score);

  print("Name: $name, Age: $age, Height: $height, Is Student: $isStudent");
  print("BMI: $bmi");
  print("Grade: $grade");
}

double calculateBMI(double weight, double height) {
  return weight / (height * height);
}

String getGrade(int score) {
  if (score >= 90) {
    return "A";
  } else if (score >= 80) {
    return "B";
  } else if (score >= 70) {
    return "C";
  } else if (score >= 60) {
    return "D";
  } else {
    return "F";
  }
}