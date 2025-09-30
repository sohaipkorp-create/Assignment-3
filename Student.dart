import 'user.dart';
import 'book.dart';
class Student extends User {

List<Book> borrowedBooks = [];

  Student(super.name, super.id);
  
   void borrowBook(Book book) {
    if (book.availableCopies > 0) {
      borrowedBooks.add(book);
      book.availableCopies = book.availableCopies - 1;
      print("$name borrowed ${book.getTitle}");
    } 
    else {
      print("No copies available for ${book.getTitle}");
    }
  }

  void returnBook(Book book)
  {
    if(borrowedBooks.contains(book))
    {
      borrowedBooks.remove(book);
      book.availableCopies += 1;
      print("$name returned ${book.getTitle}");
    } 
    else {
      print(" $name didn't borrow ${book.getTitle}");
    }
  }

  void showBorrwedBooks()
  {
    print('borrowed Books : ');

    for (var book in borrowedBooks) {
      print(" -    ${book.getTitle}");  
    }
  }
}