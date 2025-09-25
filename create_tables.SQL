CREATE TABLE Author (AuthorID INT auto_increment PRIMARY KEY,AuthorName VarChar(100) NOT NULL, authorEMail varchar(255));
CREATE TABLE FictionBook (BookID INT AUTO_INCREMENT PRIMARY KEY, BookTitle varchar(200) NOT NULL, AuthorID int, publicationDate date, FOREIGN KEY (AUTHORID) REFERENCES Author(AuthorID));
