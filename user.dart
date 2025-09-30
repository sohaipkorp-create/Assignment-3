class User {
  String name;
  int id;

  User(this.name, this.id);

  void showInfo() {
    print("User: $name, ID: $id");
  }
}