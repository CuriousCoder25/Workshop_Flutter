class Student {
  String name;
  int age;
  String course;
  double gpa;
  String? hobby;

  Student({
    required this.name,
    required this.age,
    required this.course,
    required this.gpa,
    this.hobby,
  });

  String getIntro() {
    return "Hi, I'm $name, $age years old, studying $course.";
  }

  bool get isTopStudent {
    return gpa >= 3.5;
  }

  String get gradeLabel {
    if (gpa >= 3.7) {
      return "Distinction";
    } else if (gpa >= 3.0) {
      return "Merit";
    } else {
      return "Pass";
    }
  }
}

void main() {
  Student student1 = Student(
    name: "Gaurav Kathayat",
    age: 21,
    course: "BCA",
    gpa: 3.8,
    hobby: "Painting",
  );

  Student student2 = Student(
    name: "Prerana",
    age: 21,
    course: "BCA",
    gpa: 3.2,
  );

  Student student3 = Student(
    name: "Pransh",
    age: 23,
    course: "BIT",
    gpa: 2.7,
    hobby: "Gaming",
  );

  print(student1.getIntro());
  print(student1.gradeLabel);

  print(student2.getIntro());
  print(student2.gradeLabel);

  print(student3.getIntro());
  print(student3.gradeLabel);
}