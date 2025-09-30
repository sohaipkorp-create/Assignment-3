class Book 
{
late String _title ;
late String _auther ;
late int year;
late int availableCopies;


Book(this._title,this._auther,this.year,this.availableCopies);

String get getAuther =>_auther;
set setAuther (String Auther)
{
  _auther=Auther;
}

String get getTitle =>_title;
set setTitle (String Title)
{
  _title=Title;
}

int get getYear =>year;
set setYear (int Year)
{
  year=Year;
}

int get getAvailableCopies => availableCopies;
set setAvailableCopies(int Copies)
{
if (Copies>=0) {
  availableCopies = Copies;
}
else
{print('AvailableCopies Cant Be Negative');}
} 

void bookDetails()
{
  print('$_title by $_auther $year >> Copies = $availableCopies');
}

}

