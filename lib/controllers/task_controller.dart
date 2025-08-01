import 'package:get/get.dart';
import '../models/task.dart';

class TaskController extends GetxController {
  var taskList = <Task>[].obs;

  void addTask(String title) {
    taskList.add(Task(title: title));
  }

  void deleteTask(int index) {
    taskList.removeAt(index);
  }
}
