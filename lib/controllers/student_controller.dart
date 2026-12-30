import '../models/student.dart';

class StudentController {

  final List<Student> students = [];

  void addStudent(Student student) {
    students.add(student);
  }

  void deleteStudent(int index) {
    students.removeAt(index);
  }

  int getTotalStudents() {
    return students.length;
  }
}