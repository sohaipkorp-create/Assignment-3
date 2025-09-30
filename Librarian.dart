import 'book.dart';
import 'user.dart';

class Librarian extends User {

 List<Book>libraryBook; 
  
 Librarian(super.name, super.id,this.libraryBook);
 
 void addBook(Book addedBook)
 {
  libraryBook.add(addedBook);
  print('Added ${addedBook.getTitle} to library ');
 } 

 void removeBook(Book removedBook)
 {
  if (libraryBook.contains(removedBook)) {
    libraryBook.remove(removedBook);
    print('Remove Book Succesfly ');
  }
  else{
    print('Book not found in library');
  }
 }


  void generateReportOfBooks()
{
  print('Available Books : ');
  for (var book in libraryBook) {
    print("${book.getTitle} => ${book.availableCopies}");
  }
}


  
}