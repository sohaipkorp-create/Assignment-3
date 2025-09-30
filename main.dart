import 'Librarian.dart';
import 'Student.dart';
import 'book.dart';

void main()
{
 Book book1=Book("book Title 1", "book Auther 1", 2000, 2);
 Book book2=Book("book Title 2", "book Auther 2", 2004, 3);
 Book book3=Book("book Title 3", "book Auther 3", 2005, 1);
 Book book4=Book("book Title 4", "book Auther 4", 2001, 1);

List<Book>libraryBooks=[book1,book2,book3,book4];

Librarian librarian1=Librarian("Sohaip's library", 111, libraryBooks);

Student student1=Student('Ahmed', 100);
Student student2=Student('Mohamed', 101);

student1.borrowBook(book1);
student1.borrowBook(book2);
student2.borrowBook(book3);
student2.borrowBook(book4);

student1.showBorrwedBooks();
student2.showBorrwedBooks();

//librarian1.generateReportOfBooks();

}